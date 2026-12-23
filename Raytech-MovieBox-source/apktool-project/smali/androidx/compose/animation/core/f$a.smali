.class public final Landroidx/compose/animation/core/f$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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

.field final synthetic $listener$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $newTarget:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/c;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/f$a;->$newTarget:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/f$a;->$animatable:Landroidx/compose/animation/core/c;

    iput-object p3, p0, Landroidx/compose/animation/core/f$a;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    iput-object p4, p0, Landroidx/compose/animation/core/f$a;->$listener$delegate:Landroidx/compose/runtime/t1;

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

    new-instance v0, Landroidx/compose/animation/core/f$a;

    iget-object v1, p0, Landroidx/compose/animation/core/f$a;->$newTarget:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/f$a;->$animatable:Landroidx/compose/animation/core/c;

    iget-object v3, p0, Landroidx/compose/animation/core/f$a;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    iget-object v4, p0, Landroidx/compose/animation/core/f$a;->$listener$delegate:Landroidx/compose/runtime/t1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/f$a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/f$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/f$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/f$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/f$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f$a;->$newTarget:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/f$a;->$animatable:Landroidx/compose/animation/core/c;

    iget-object v1, v1, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object v3, p0, Landroidx/compose/animation/core/f$a;->$animatable:Landroidx/compose/animation/core/c;

    iget-object v4, p0, Landroidx/compose/animation/core/f$a;->$newTarget:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/animation/core/f$a;->$animSpec$delegate:Landroidx/compose/runtime/t1;

    sget-object v1, Landroidx/compose/animation/core/g;->a:Landroidx/compose/animation/core/b0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/compose/animation/core/l;

    iput v2, p0, Landroidx/compose/animation/core/f$a;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v7, Landroidx/compose/animation/core/f$a;->$listener$delegate:Landroidx/compose/runtime/t1;

    sget-object p1, Landroidx/compose/animation/core/g;->a:Landroidx/compose/animation/core/b0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    if-eqz p0, :cond_3

    iget-object p1, v7, Landroidx/compose/animation/core/f$a;->$animatable:Landroidx/compose/animation/core/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
