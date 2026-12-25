ALTER TABLE "desci"."admins" ADD COLUMN "image" text;--> statement-breakpoint
ALTER TABLE "desci"."admin_jwks" ADD COLUMN "expires_at" timestamp;--> statement-breakpoint
ALTER TABLE "desci"."admin_jwks" ADD COLUMN "alg" text;--> statement-breakpoint
ALTER TABLE "desci"."admin_jwks" ADD COLUMN "crv" text;--> statement-breakpoint
ALTER TABLE "desci"."jwks" ADD COLUMN "expires_at" timestamp;--> statement-breakpoint
ALTER TABLE "desci"."jwks" ADD COLUMN "alg" text;--> statement-breakpoint
ALTER TABLE "desci"."jwks" ADD COLUMN "crv" text;