ALTER TABLE "GoogleSheetsSyncState"
  ADD COLUMN "leaseOwner" TEXT,
  ADD COLUMN "leaseAcquiredAt" TIMESTAMP(3);
