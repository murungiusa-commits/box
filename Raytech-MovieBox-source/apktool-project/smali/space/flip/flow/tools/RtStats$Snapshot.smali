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

.field public completed:I

.field public dupes:I

.field public liveSpeed:J

.field public peakSpeed:J

.field public sessions:I

.field public todayBytes:J

.field public totalBytes:J

.field public week:[J

.field public weekLabels:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const/4 v0, 0x7

    new-array v1, v0, [J

    iput-object v1, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    .line 52
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->weekLabels:[Ljava/lang/String;

    return-void
.end method
