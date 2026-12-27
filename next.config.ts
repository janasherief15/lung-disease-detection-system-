import type { NextConfig } from "next";

const nextConfig: NextConfig = {
  serverExternalPackages: ["@electric-sql/pglite", "pg"],
  experimental: {
    agentUpgrade: "security",
  } as any,
};

export default nextConfig;
