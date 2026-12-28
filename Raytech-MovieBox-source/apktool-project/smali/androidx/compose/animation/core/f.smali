.class public final Landroidx/compose/animation/core/f;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $animSpec$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $animatable:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $channel:Ls4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g;"
        }
    .end annotation
.end field

.field final synthetic $listener$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ls4/g;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            "Landroidx/compose/animation/core/c;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/f;->$channel:Ls4/g;

    iput-object p2, p0, Landroidx/compose/animation/core/f;->$animatable:Landroidx/compose/animation/core/c;

    iput-object p3, p0, Landroidx/compose/animation/core/f;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    iput-object p4, p0, Landroidx/compose/animation/core/f;->$listener$delegate:Landroidx/compose/runtime/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/f;

    iget-object v1, p0, Landroidx/compose/animation/core/f;->$channel:Ls4/g;

    iget-object v2, p0, Landroidx/compose/animation/core/f;->$animatable:Landroidx/compose/animation/core/c;

    iget-object v3, p0, Landroidx/compose/animation/core/f;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    iget-object v4, p0, Landroidx/compose/animation/core/f;->$listener$delegate:Landroidx/compose/runtime/t1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/f;-><init>(Ls4/g;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V

    iput-object p1, v0, Landroidx/compose/animation/core/f;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/f;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/f;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/f;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/f;->L$1:Ljava/lang/Object;

    check-cast v1, Ls4/b;

    iget-object v3, p0, Landroidx/compose/animation/core/f;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    iget-object v1, p0, Landroidx/compose/animation/core/f;->$channel:Ls4/g;

    invoke-interface {v1}, Ls4/q;->iterator()Ls4/b;

    move-result-object v1

    move-object v3, p1

    :goto_0
    iput-object v3, p0, Landroidx/compose/animation/core/f;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/animation/core/f;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/animation/core/f;->label:I

    invoke-virtual {v1, p0}, Ls4/b;->b(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Ls4/b;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Landroidx/compose/animation/core/f;->$channel:Ls4/g;

    invoke-interface {v4}, Ls4/q;->l()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ls4/i;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_4

    move-object v8, p1

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    new-instance v7, Landroidx/compose/animation/core/f$a;

    iget-object v9, p0, Landroidx/compose/animation/core/f;->$animatable:Landroidx/compose/animation/core/c;

    iget-object v10, p0, Landroidx/compose/animation/core/f;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    iget-object v11, p0, Landroidx/compose/animation/core/f;->$listener$delegate:Landroidx/compose/runtime/t1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Landroidx/compose/animation/core/f$a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V

    const/4 p1, 0x3

    invoke-static {v3, v6, v6, v7, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_0

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
