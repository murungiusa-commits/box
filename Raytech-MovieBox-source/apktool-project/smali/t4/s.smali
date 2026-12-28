.class public Lt4/s;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lb4/d;


# instance fields
.field public final p:La4/d;


# direct methods
.method public constructor <init>(La4/d;La4/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    iput-object p1, p0, Lt4/s;->p:La4/d;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final getCallerFrame()Lb4/d;
    .locals 1

    iget-object p0, p0, Lt4/s;->p:La4/d;

    instance-of v0, p0, Lb4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lb4/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lt4/s;->p:La4/d;

    invoke-static {p0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p0

    invoke-static {p1}, Lkotlinx/coroutines/D;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lt4/b;->h(La4/d;Ljava/lang/Object;)V

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lt4/s;->p:La4/d;

    invoke-static {p1}, Lkotlinx/coroutines/D;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
