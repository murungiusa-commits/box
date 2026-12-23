.class public final Lspace/flip/flow/tools/RtDownloads$Stats;
.super Ljava/lang/Object;
.source "RtDownloads.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtDownloads;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stats"
.end annotation


# instance fields
.field public done:I

.field public failed:I

.field public finishedBytes:J

.field public gotBytes:J

.field public paused:I

.field public running:I

.field public totalBytes:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
