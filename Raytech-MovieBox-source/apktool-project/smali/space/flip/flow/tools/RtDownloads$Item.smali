.class public final Lspace/flip/flow/tools/RtDownloads$Item;
.super Ljava/lang/Object;
.source "RtDownloads.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtDownloads;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public fileName:Ljava/lang/String;

.field public got:J

.field public key:Ljava/lang/String;

.field public quality:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public total:J

.field public uri:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->subtitle:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    .line 66
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    .line 68
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    .line 69
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    return-void
.end method


# virtual methods
.method public canResume()Z
    .registers 2

    .line 96
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public isDone()Z
    .registers 3

    .line 80
    const-string v0, "done"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFailed()Z
    .registers 3

    .line 88
    const-string v0, "failed"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPaused()Z
    .registers 3

    .line 84
    const-string v0, "paused"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .registers 3

    .line 92
    const-string v0, "running"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "queued"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method public kind()I
    .registers 2

    .line 101
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    .line 102
    :cond_8
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    return v0

    .line 103
    :cond_10
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    return v0

    .line 104
    :cond_18
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    return v0

    .line 105
    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public percent()I
    .registers 11

    .line 72
    iget-wide v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_a

    return v1

    .line 73
    :cond_a
    iget-wide v4, p0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    iget-wide v8, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    div-long/2addr v4, v8

    .line 74
    cmp-long v0, v4, v2

    if-gez v0, :cond_17

    return v1

    .line 75
    :cond_17
    cmp-long v0, v4, v6

    if-lez v0, :cond_1e

    const/16 v0, 0x64

    return v0

    .line 76
    :cond_1e
    long-to-int v0, v4

    return v0
.end method

.method public statusLabel()Ljava/lang/String;
    .registers 3

    .line 109
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v0

    packed-switch v0, :pswitch_data_24

    .line 119
    const-string v0, "Waiting"

    return-object v0

    .line 117
    :pswitch_a
    const-string v0, "Failed"

    return-object v0

    .line 115
    :pswitch_d
    const-string v0, "Downloaded"

    return-object v0

    .line 113
    :pswitch_10
    const-string v0, "Paused"

    return-object v0

    .line 111
    :pswitch_13
    const-string v0, "queued"

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "Queued"

    goto :goto_22

    :cond_20
    const-string v0, "Downloading"

    :goto_22
    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
