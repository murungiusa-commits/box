.class Lspace/flip/flow/tools/RtPlayer$1;
.super Ljava/lang/Object;
.source "RtPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtPlayer;->onActivityResume(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$player:Ljava/lang/Object;

.field final synthetic val$saved:J

.field final synthetic val$tries:[I


# direct methods
.method constructor <init>(Ljava/lang/Object;J[ILandroid/os/Handler;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$player:Ljava/lang/Object;

    iput-wide p2, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$saved:J

    iput-object p4, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$tries:[I

    iput-object p5, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 104
    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$player:Ljava/lang/Object;

    const-string v2, "v"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$smlongCall(Ljava/lang/Object;Ljava/lang/String;J)J

    move-result-wide v1

    .line 105
    iget-object v5, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$player:Ljava/lang/Object;

    const-string v6, "r"

    const-wide/16 v7, -0x1

    invoke-static {v5, v6, v7, v8}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$smlongCall(Ljava/lang/Object;Ljava/lang/String;J)J

    move-result-wide v5

    .line 106
    cmp-long v7, v5, v3

    if-gez v7, :cond_1a

    return-void

    .line 107
    :cond_1a
    const-wide/16 v7, 0x2710

    cmp-long v7, v5, v7

    if-gtz v7, :cond_56

    cmp-long v3, v1, v3

    if-lez v3, :cond_31

    iget-wide v7, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$saved:J

    const-wide/16 v9, 0x5f

    mul-long/2addr v9, v1

    const-wide/16 v11, 0x64

    div-long/2addr v9, v11

    cmp-long v4, v7, v9

    if-ltz v4, :cond_31

    goto :goto_56

    .line 111
    :cond_31
    if-lez v3, :cond_40

    iget-wide v3, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$saved:J

    const-wide/16 v7, 0x1388

    sub-long/2addr v1, v7

    cmp-long v1, v3, v1

    if-lez v1, :cond_40

    .line 112
    invoke-static {v0}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$sfputsResumed(Z)V

    .line 113
    return-void

    .line 115
    :cond_40
    const-wide/16 v1, 0xbb8

    cmp-long v1, v5, v1

    if-gez v1, :cond_55

    iget-object v1, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$player:Ljava/lang/Object;

    const-string v2, "i"

    iget-wide v3, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$saved:J

    invoke-static {v1, v2, v3, v4}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$smvoidCall(Ljava/lang/Object;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 116
    invoke-static {v0}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$sfputsResumed(Z)V

    .line 119
    :cond_55
    goto :goto_5b

    .line 108
    :cond_56
    :goto_56
    invoke-static {v0}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$sfputsResumed(Z)V
    :try_end_59
    .catchall {:try_start_1 .. :try_end_59} :catchall_5a

    .line 109
    return-void

    .line 118
    :catchall_5a
    move-exception v1

    .line 120
    :goto_5b
    invoke-static {}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$sfgetsResumed()Z

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$tries:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x6

    if-ge v1, v3, :cond_7b

    .line 121
    iget-object v1, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$tries:[I

    iget-object v3, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$tries:[I

    aget v3, v3, v2

    add-int/2addr v3, v0

    aput v3, v1, v2

    .line 123
    :try_start_72
    iget-object v0, p0, Lspace/flip/flow/tools/RtPlayer$1;->val$h:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_7a

    .line 125
    goto :goto_7b

    .line 124
    :catchall_7a
    move-exception v0

    .line 127
    :cond_7b
    :goto_7b
    return-void
.end method
