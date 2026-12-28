.class public final Landroidx/compose/material3/B2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $labelSize:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/foundation/layout/I0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/foundation/layout/I0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/B2;->$labelSize:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/B2;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/B2;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/material3/B2;->$labelSize:Li4/a;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/e;

    .line 3
    iget-wide v1, v1, LA/e;->a:J

    .line 4
    invoke-static {v1, v2}, LA/e;->d(J)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_4

    .line 5
    sget v5, Landroidx/compose/material3/C2;->a:F

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/node/U;

    invoke-virtual {v6, v5}, Landroidx/compose/ui/node/U;->toPx-0680j_4(F)F

    move-result v5

    iget-object v7, v6, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 6
    iget-object v0, v0, Landroidx/compose/material3/B2;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    invoke-virtual {v6}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v8

    invoke-interface {v0, v8}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/U;->toPx-0680j_4(F)F

    move-result v0

    sub-float/2addr v0, v5

    add-float/2addr v3, v0

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    .line 7
    invoke-virtual {v6}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v3

    sget-object v9, Landroidx/compose/material3/A2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_0

    .line 8
    invoke-interface {v7}, LB/e;->a()J

    move-result-wide v11

    .line 9
    invoke-static {v11, v12}, LA/e;->d(J)F

    move-result v3

    sub-float/2addr v3, v5

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_0
    cmpg-float v3, v0, v4

    if-gez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    if-ne v3, v10, :cond_3

    .line 11
    invoke-interface {v7}, LB/e;->a()J

    move-result-wide v9

    .line 12
    invoke-static {v9, v10}, LA/e;->d(J)F

    move-result v3

    cmpg-float v5, v0, v4

    if-gez v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    sub-float v5, v3, v4

    :cond_3
    move v14, v5

    .line 13
    invoke-static {v1, v2}, LA/e;->b(J)F

    move-result v0

    neg-float v1, v0

    div-float v13, v1, v8

    div-float v15, v0, v8

    .line 14
    iget-object v1, v7, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 15
    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v2

    .line 16
    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/n;->o()V

    .line 17
    :try_start_0
    iget-object v0, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    .line 18
    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v11

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    .line 19
    invoke-virtual {v6}, Landroidx/compose/ui/node/U;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v1, v2, v3}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 21
    throw v0

    .line 22
    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    return-void
.end method
