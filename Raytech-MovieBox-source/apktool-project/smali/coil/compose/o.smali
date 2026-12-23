.class public final Lcoil/compose/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcoil/compose/o;->c:I

    iput-object p1, p0, Lcoil/compose/o;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/compose/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcoil/compose/o;->n:Ljava/lang/Object;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcoil/compose/o;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/g;

    new-instance v0, Lcoil/compose/v;

    invoke-direct {v0, p1}, Lcoil/compose/v;-><init>(Lkotlinx/coroutines/flow/h;)V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcoil/compose/o;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/g;

    new-instance v0, Lcoil/compose/n;

    invoke-direct {v0, p1}, Lcoil/compose/n;-><init>(Lkotlinx/coroutines/flow/h;)V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
