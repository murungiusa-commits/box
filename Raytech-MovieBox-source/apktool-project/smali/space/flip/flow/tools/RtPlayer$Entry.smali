.class public final Lspace/flip/flow/tools/RtPlayer$Entry;
.super Ljava/lang/Object;
.source "RtPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public at:J

.field public dur:J

.field public key:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pos:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtPlayer$Entry;->key:Ljava/lang/String;

    .line 152
    iput-object v0, p0, Lspace/flip/flow/tools/RtPlayer$Entry;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public percent()I
    .registers 11

    .line 158
    iget-wide v0, p0, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_a

    return v1

    .line 159
    :cond_a
    iget-wide v4, p0, Lspace/flip/flow/tools/RtPlayer$Entry;->pos:J

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    iget-wide v8, p0, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    div-long/2addr v4, v8

    .line 160
    cmp-long v0, v4, v2

    if-gez v0, :cond_17

    return v1

    .line 161
    :cond_17
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method
