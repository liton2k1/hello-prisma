-- CreateTable
CREATE TABLE "public"."User" (
    "id" SERIAL NOT NULL,
    "name" TEXT NOT NULL,
    "email" TEXT NOT NULL,
    "profilePhot" TEXT,

    CONSTRAINT "User_pkey" PRIMARY KEY ("id")
);
