.class public final Landroidx/compose/foundation/pager/V;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/V;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 11

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/V;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {p0}, LM2/a;->h(Landroidx/compose/foundation/pager/Y;)J

    move-result-wide v0

    .line 4
    iget v2, p0, Landroidx/compose/foundation/pager/Y;->i:F

    add-float/2addr v2, p1

    float-to-double v3, v2

    .line 5
    invoke-static {v3, v4}, Lk4/a;->K(D)J

    move-result-wide v3

    long-to-float v5, v3

    sub-float/2addr v2, v5

    .line 6
    iput v2, p0, Landroidx/compose/foundation/pager/Y;->i:F

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    add-long v5, v0, v3

    .line 8
    iget-wide v7, p0, Landroidx/compose/foundation/pager/Y;->h:J

    iget-wide v9, p0, Landroidx/compose/foundation/pager/Y;->g:J

    invoke-static/range {v5 .. v10}, Lx2/e;->n(JJJ)J

    move-result-wide v2

    cmp-long v4, v5, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    sub-long/2addr v2, v0

    long-to-float v0, v2

    .line 9
    iput v0, p0, Landroidx/compose/foundation/pager/Y;->j:F

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/pager/Y;->F:Landroidx/compose/runtime/A0;

    cmpl-float v8, v0, v7

    if-lez v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/pager/Y;->G:Landroidx/compose/runtime/A0;

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    move v5, v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 13
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    long-to-int v1, v2

    neg-int v5, v1

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/pager/J;->a(I)Landroidx/compose/foundation/pager/J;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 14
    iget-object v8, p0, Landroidx/compose/foundation/pager/Y;->b:Landroidx/compose/foundation/pager/J;

    if-eqz v8, :cond_6

    .line 15
    invoke-virtual {v8, v5}, Landroidx/compose/foundation/pager/J;->a(I)Landroidx/compose/foundation/pager/J;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 16
    iput-object v5, p0, Landroidx/compose/foundation/pager/Y;->b:Landroidx/compose/foundation/pager/J;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 17
    iget-boolean v1, p0, Landroidx/compose/foundation/pager/Y;->a:Z

    .line 18
    invoke-virtual {p0, v0, v1, v6}, Landroidx/compose/foundation/pager/Y;->c(Landroidx/compose/foundation/pager/J;ZZ)V

    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->B:Landroidx/compose/runtime/r0;

    .line 20
    sget-object v0, LX3/w;->a:LX3/w;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 21
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    .line 22
    iget-object v5, v0, LE2/t;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/Y;

    iget-object v0, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    .line 23
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    int-to-float v1, v1

    .line 24
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v5

    int-to-float v5, v5

    div-float v7, v1, v5

    .line 25
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    add-float/2addr v1, v7

    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w0;->k(F)V

    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->x:Landroidx/compose/runtime/A0;

    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/g0;

    if-eqz p0, :cond_9

    .line 29
    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->l()V

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 31
    :goto_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/V;->invoke(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
