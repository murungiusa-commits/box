.class public final Lspace/flip/flow/tools/RtStats$Snapshot;
.super Ljava/lang/Object;
.source "RtStats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation


# instance fields
.field public active:Z

.field public dupes:I

.field public liveSpeed:J

.field public peakSpeed:J

.field public sessions:I

.field public todayBytes:J

.field public totalBytes:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
