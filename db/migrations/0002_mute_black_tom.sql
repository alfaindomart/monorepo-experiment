DROP INDEX "member_user_id_idx";--> statement-breakpoint
DROP INDEX "passkey_user_id_idx";--> statement-breakpoint
CREATE INDEX "member_users_id_idx" ON "member" USING btree ("user_id");--> statement-breakpoint
CREATE INDEX "passkey_users_id_idx" ON "passkey" USING btree ("user_id");