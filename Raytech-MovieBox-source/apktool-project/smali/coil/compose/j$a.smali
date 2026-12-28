.class public final Lcoil/compose/j$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcoil/compose/p;


# direct methods
.method public constructor <init>(Lcoil/compose/p;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/p;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/j$a;->this$0:Lcoil/compose/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lcoil/compose/j$a;

    iget-object p0, p0, Lcoil/compose/j$a;->this$0:Lcoil/compose/p;

    invoke-direct {v0, p0, p2}, Lcoil/compose/j$a;-><init>(Lcoil/compose/p;La4/d;)V

    iput-object p1, v0, Lcoil/compose/j$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lb2/i;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/i;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcoil/compose/j$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/compose/j$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/compose/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lb2/i;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/compose/j$a;->invoke(Lb2/i;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/compose/j$a;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcoil/compose/j$a;->L$0:Ljava/lang/Object;

    check-cast p0, Lcoil/compose/p;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/compose/j$a;->L$0:Ljava/lang/Object;

    check-cast p1, Lb2/i;

    iget-object v1, p0, Lcoil/compose/j$a;->this$0:Lcoil/compose/p;

    iget-object v4, v1, Lcoil/compose/p;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil/k;

    iget-object v5, p0, Lcoil/compose/j$a;->this$0:Lcoil/compose/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb2/i;->a(Lb2/i;)Lb2/h;

    move-result-object v6

    new-instance v7, Lcoil/compose/l;

    invoke-direct {v7, v5}, Lcoil/compose/l;-><init>(Lcoil/compose/p;)V

    iput-object v7, v6, Lb2/h;->d:Ld2/a;

    iput-object v2, v6, Lb2/h;->q:Landroidx/lifecycle/r;

    iput-object v2, v6, Lb2/h;->r:Lc2/h;

    iput-object v2, v6, Lb2/h;->s:Lc2/f;

    iget-object p1, p1, Lb2/i;->y:Lb2/d;

    iget-object v7, p1, Lb2/d;->a:Lc2/h;

    if-nez v7, :cond_2

    new-instance v7, Lcoil/compose/l;

    invoke-direct {v7, v5}, Lcoil/compose/l;-><init>(Lcoil/compose/p;)V

    iput-object v7, v6, Lb2/h;->o:Lc2/h;

    iput-object v2, v6, Lb2/h;->q:Landroidx/lifecycle/r;

    iput-object v2, v6, Lb2/h;->r:Lc2/h;

    iput-object v2, v6, Lb2/h;->s:Lc2/f;

    :cond_2
    iget-object v7, p1, Lb2/d;->b:Lc2/f;

    if-nez v7, :cond_5

    iget-object v5, v5, Lcoil/compose/p;->y:Landroidx/compose/ui/layout/l;

    sget-object v7, Lcoil/compose/C;->b:Lc2/e;

    sget-object v7, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/W;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Landroidx/compose/ui/layout/k;->d:Landroidx/compose/ui/layout/W;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lc2/f;->FILL:Lc2/f;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Lc2/f;->FIT:Lc2/f;

    :goto_1
    iput-object v5, v6, Lb2/h;->p:Lc2/f;

    :cond_5
    iget-object p1, p1, Lb2/d;->d:Lc2/d;

    sget-object v5, Lc2/d;->EXACT:Lc2/d;

    if-eq p1, v5, :cond_6

    sget-object p1, Lc2/d;->INEXACT:Lc2/d;

    iput-object p1, v6, Lb2/h;->e:Lc2/d;

    :cond_6
    invoke-virtual {v6}, Lb2/h;->a()Lb2/i;

    move-result-object p1

    iput-object v1, p0, Lcoil/compose/j$a;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcoil/compose/j$a;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v3, Lt4/p;->a:Lr4/e;

    iget-object v3, v3, Lr4/e;->r:Lr4/e;

    new-instance v5, Lcoil/h;

    invoke-direct {v5, v4, p1, v2}, Lcoil/h;-><init>(Lcoil/k;Lb2/i;La4/d;)V

    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p0, v1

    :goto_2
    check-cast p1, Lb2/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lb2/o;

    if-eqz v0, :cond_8

    new-instance v0, Lcoil/compose/h;

    check-cast p1, Lb2/o;

    iget-object v1, p1, Lb2/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lcoil/compose/p;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcoil/compose/h;-><init>(Landroidx/compose/ui/graphics/painter/c;Lb2/o;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lb2/e;

    if-eqz v0, :cond_a

    new-instance v0, Lcoil/compose/f;

    check-cast p1, Lb2/e;

    iget-object v1, p1, Lb2/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1}, Lcoil/compose/p;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v2

    :cond_9
    invoke-direct {v0, v2, p1}, Lcoil/compose/f;-><init>(Landroidx/compose/ui/graphics/painter/c;Lb2/e;)V

    return-object v0

    :cond_a
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0
.end method
