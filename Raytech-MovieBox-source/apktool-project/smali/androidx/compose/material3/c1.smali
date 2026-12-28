.class public final Landroidx/compose/material3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final synthetic c:LA0/b;


# direct methods
.method public constructor <init>(LA0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c1;->c:LA0/b;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Landroidx/compose/material3/b1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/material3/b1;

    iget v1, v0, Landroidx/compose/material3/b1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/b1;->label:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/material3/b1;

    invoke-direct {v0, p0, p5}, Landroidx/compose/material3/b1;-><init>(Landroidx/compose/material3/c1;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Landroidx/compose/material3/b1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p5, Landroidx/compose/material3/b1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, p5, Landroidx/compose/material3/b1;->J$0:J

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p3, p5, Landroidx/compose/material3/b1;->J$0:J

    iget-object p0, p5, Landroidx/compose/material3/b1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/c1;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, p5, Landroidx/compose/material3/b1;->L$0:Ljava/lang/Object;

    iput-wide p3, p5, Landroidx/compose/material3/b1;->J$0:J

    iput v4, p5, Landroidx/compose/material3/b1;->label:I

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/a;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, LT/r;

    iget-wide p1, v0, LT/r;->a:J

    iget-object v0, p0, Landroidx/compose/material3/c1;->c:LA0/b;

    iget-object v0, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/v5;

    invoke-static {p3, p4}, LT/r;->c(J)F

    move-result p3

    iget-object p0, p0, Landroidx/compose/material3/c1;->c:LA0/b;

    iget-object p4, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast p4, Landroidx/compose/animation/core/v;

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/b0;

    const/4 v2, 0x0

    iput-object v2, p5, Landroidx/compose/material3/b1;->L$0:Ljava/lang/Object;

    iput-wide p1, p5, Landroidx/compose/material3/b1;->J$0:J

    iput v3, p5, Landroidx/compose/material3/b1;->label:I

    invoke-static {v0, p3, p4, p0, p5}, Landroidx/compose/material3/D;->d(Landroidx/compose/material3/v5;FLandroidx/compose/animation/core/v;Landroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-wide p0, p1

    :goto_4
    check-cast v0, LT/r;

    iget-wide p2, v0, LT/r;->a:J

    invoke-static {p0, p1, p2, p3}, LT/r;->e(JJ)J

    move-result-wide p0

    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/c1;->c:LA0/b;

    iget-object p5, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p5, Landroidx/compose/material3/v5;

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p5, Landroidx/compose/material3/v5;->b:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result v0

    add-float/2addr v0, p0

    iget-object p0, p5, Landroidx/compose/material3/v5;->b:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-static {p3, p4}, LA/b;->f(J)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_4

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_2

    invoke-static {p3, p4}, LA/b;->f(J)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    iget-object p0, p5, Landroidx/compose/material3/v5;->b:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w0;->k(F)V

    :cond_2
    invoke-static {p3, p4}, LA/b;->f(J)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget-object p0, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    iget-object p1, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    invoke-static {p3, p4}, LA/b;->f(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p5, p2}, Landroidx/compose/material3/v5;->b(F)V

    iget-object p1, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v0, p1}, LF/c;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    :goto_1
    iget-object p0, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    iget-object p3, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p3}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p1

    add-float/2addr p1, p3

    invoke-virtual {p5, p1}, Landroidx/compose/material3/v5;->b(F)V

    iget-object p1, p5, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v0, p1}, LF/c;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 3

    iget-object p0, p0, Landroidx/compose/material3/c1;->c:LA0/b;

    iget-object p3, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/material3/v5;

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p3, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    iget-object v1, p3, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {p3, v2}, Landroidx/compose/material3/v5;->b(F)V

    iget-object p3, p3, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p3}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    cmpg-float p0, p0, p3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p1, p2, v0, p0}, LA/b;->a(JFI)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
