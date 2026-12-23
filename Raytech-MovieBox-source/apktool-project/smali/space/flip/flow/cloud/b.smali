.class public final synthetic Lspace/flip/flow/cloud/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;
.implements LN0/g;
.implements Lcom/google/common/base/m;
.implements LK0/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/cloud/b;->c:I

    iput-object p1, p0, Lspace/flip/flow/cloud/b;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/cloud/b;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/a0;

    check-cast p1, Lz1/a;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/cloud/b;->n:Ljava/lang/Object;

    check-cast p0, Lw1/i;

    check-cast p1, Lw1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lspace/flip/flow/cloud/b;->c:I

    iget-object p0, p0, Lspace/flip/flow/cloud/b;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr4/d;

    invoke-virtual {p0, p1}, Lr4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lcoil/disk/a;

    invoke-virtual {p0, p1}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()LN0/h;
    .locals 8

    iget-object p0, p0, Lspace/flip/flow/cloud/b;->n:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/player/PlayerActivity;

    sget v0, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    new-instance v0, Lspace/flip/flow/ui/player/d;

    sget-object v1, Lspace/flip/flow/data/f0;->i:Lokhttp3/x;

    new-instance v2, LA3/a;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LA3/a;-><init>(IB)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v5, LN0/l;

    new-instance v6, LP0/a;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7, v2}, LP0/a;-><init>(Lokhttp3/d;Ljava/lang/String;LA3/a;)V

    invoke-direct {v5, p0, v6}, LN0/l;-><init>(Landroid/content/Context;LN0/h;)V

    sget-object p0, Lspace/flip/flow/data/f0;->h:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/x;

    new-instance v1, LA3/a;

    invoke-direct {v1, v3, v4}, LA3/a;-><init>(IB)V

    new-instance v2, LP0/a;

    const-string v3, "VLC/3.0.20 LibVLC/3.0.20"

    invoke-direct {v2, p0, v3, v1}, LP0/a;-><init>(Lokhttp3/d;Ljava/lang/String;LA3/a;)V

    invoke-direct {v0, v5, v2}, Lspace/flip/flow/ui/player/d;-><init>(LN0/l;LP0/a;)V

    return-object v0
.end method
