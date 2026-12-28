.class public final synthetic Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo2/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget p0, p0, Lo2/a;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "presence"

    invoke-virtual {p0, v0}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v3

    iget-object v2, v3, Ll3/d;->a:Lq3/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La3/j;

    invoke-direct {v4}, La3/j;-><init>()V

    new-instance v1, LL1/s;

    const/4 v6, 0x7

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    new-instance v0, Lcoil/disk/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lspace/flip/flow/cloud/b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lspace/flip/flow/cloud/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, La3/j;->a:La3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La3/k;->a:La3/r;

    invoke-virtual {v0, v1, p0}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
