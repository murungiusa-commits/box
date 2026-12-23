.class public final Landroidx/compose/material/ripple/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA/b;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:LA/b;

.field public final f:Landroidx/compose/animation/core/c;

.field public final g:Landroidx/compose/animation/core/c;

.field public final h:Landroidx/compose/animation/core/c;

.field public final i:Lkotlinx/coroutines/q;

.field public final j:Landroidx/compose/runtime/A0;

.field public final k:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(LA/b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/n;->a:LA/b;

    iput p2, p0, Landroidx/compose/material/ripple/n;->b:F

    iput-boolean p3, p0, Landroidx/compose/material/ripple/n;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material/ripple/n;->f:Landroidx/compose/animation/core/c;

    invoke-static {p1}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material/ripple/n;->g:Landroidx/compose/animation/core/c;

    invoke-static {p1}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/n;->h:Landroidx/compose/animation/core/c;

    new-instance p1, Lkotlinx/coroutines/q;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkotlinx/coroutines/p0;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/p0;->M(Lkotlinx/coroutines/h0;)V

    iput-object p1, p0, Landroidx/compose/material/ripple/n;->i:Lkotlinx/coroutines/q;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material/ripple/n;->j:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/n;->k:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Lb4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/material/ripple/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/ripple/k;

    iget v1, v0, Landroidx/compose/material/ripple/k;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material/ripple/k;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material/ripple/k;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material/ripple/k;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/material/ripple/k;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material/ripple/k;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LX3/w;->a:LX3/w;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/material/ripple/k;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material/ripple/n;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Landroidx/compose/material/ripple/k;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material/ripple/n;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/material/ripple/k;->L$0:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/material/ripple/k;->label:I

    new-instance p1, Landroidx/compose/material/ripple/l;

    invoke-direct {p1, p0, v7}, Landroidx/compose/material/ripple/l;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Landroidx/compose/material/ripple/n;->j:Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material/ripple/n;->i:Lkotlinx/coroutines/q;

    iput-object p0, v0, Landroidx/compose/material/ripple/k;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/material/ripple/k;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/p0;->s(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    iput-object v7, v0, Landroidx/compose/material/ripple/k;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/material/ripple/k;->label:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/material/ripple/m;

    invoke-direct {p1, p0, v7}, Landroidx/compose/material/ripple/m;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v6

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    return-object v6
.end method
