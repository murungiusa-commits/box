.class public final synthetic Lcoil/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;
.implements Lkotlin/jvm/internal/f;


# instance fields
.field public final synthetic c:Lcoil/compose/p;


# direct methods
.method public constructor <init>(Lcoil/compose/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/k;->c:Lcoil/compose/p;

    return-void
.end method


# virtual methods
.method public final b()LX3/c;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/a;

    const-string v5, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lcoil/compose/k;->c:Lcoil/compose/p;

    const-class v3, Lcoil/compose/p;

    const-string v4, "updateState"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcoil/compose/i;

    iget-object p0, p0, Lcoil/compose/k;->c:Lcoil/compose/p;

    invoke-static {p0, p1, p2}, Lcoil/compose/j;->access$invokeSuspend$updateState(Lcoil/compose/p;Lcoil/compose/i;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/flow/h;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcoil/compose/k;->b()LX3/c;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->b()LX3/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcoil/compose/k;->b()LX3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
