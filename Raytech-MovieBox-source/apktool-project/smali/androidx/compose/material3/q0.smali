.class public final Landroidx/compose/material3/q0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $avatar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leadingIconColor:J

.field final synthetic $minHeight:F

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $trailingIconColor:J


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/layout/I0;Li4/e;Li4/e;Li4/e;JLi4/e;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/foundation/layout/I0;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "J",
            "Li4/e;",
            "J)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/q0;->$minHeight:F

    iput-object p2, p0, Landroidx/compose/material3/q0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    iput-object p3, p0, Landroidx/compose/material3/q0;->$avatar:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/q0;->$leadingIcon:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/q0;->$trailingIcon:Li4/e;

    iput-wide p6, p0, Landroidx/compose/material3/q0;->$leadingIconColor:J

    iput-object p8, p0, Landroidx/compose/material3/q0;->$label:Li4/e;

    iput-wide p9, p0, Landroidx/compose/material3/q0;->$trailingIconColor:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/q0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, p2, 0x3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 3
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->B()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget v5, v0, Landroidx/compose/material3/q0;->$minHeight:F

    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 6
    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/layout/T0;->a(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    .line 7
    iget-object v6, v0, Landroidx/compose/material3/q0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v5

    .line 8
    iget-object v6, v0, Landroidx/compose/material3/q0;->$avatar:Li4/e;

    iget-object v8, v0, Landroidx/compose/material3/q0;->$leadingIcon:Li4/e;

    iget-object v9, v0, Landroidx/compose/material3/q0;->$trailingIcon:Li4/e;

    iget-wide v10, v0, Landroidx/compose/material3/q0;->$leadingIconColor:J

    iget-object v12, v0, Landroidx/compose/material3/q0;->$label:Li4/e;

    iget-wide v13, v0, Landroidx/compose/material3/q0;->$trailingIconColor:J

    .line 9
    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/u;

    .line 10
    iget v15, v0, Landroidx/compose/runtime/u;->P:I

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    .line 12
    invoke-static {v1, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    .line 13
    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    .line 14
    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    move-wide/from16 v17, v13

    .line 15
    iget-object v13, v0, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    .line 17
    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_2

    .line 18
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    .line 20
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 21
    sget-object v14, Landroidx/compose/material3/p0;->b:Landroidx/compose/material3/p0;

    invoke-static {v1, v13, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 22
    sget-object v14, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 23
    invoke-static {v1, v14, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 24
    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    move-object/from16 p2, v12

    .line 25
    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_3

    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v19, v8

    .line 27
    :goto_2
    invoke-static {v15, v0, v15, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 28
    :cond_4
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 29
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v5, -0x4d143407

    .line 30
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v6, :cond_6

    if-eqz v19, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    const/4 v12, 0x0

    goto/16 :goto_7

    .line 31
    :cond_6
    :goto_3
    const-string v15, "leadingIcon"

    invoke-static {v7, v15}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v15

    const/4 v12, 0x0

    .line 32
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    .line 33
    iget v12, v0, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v20, v2

    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    .line 35
    invoke-static {v1, v15}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v15

    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v21, v7

    .line 37
    iget-boolean v7, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_7

    .line 38
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    .line 39
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    .line 40
    :goto_4
    invoke-static {v1, v13, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 41
    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 42
    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_8

    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 44
    :cond_8
    invoke-static {v12, v0, v12, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 45
    :cond_9
    invoke-static {v1, v8, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const v2, 0x31a1b233

    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 47
    invoke-interface {v6, v1, v4}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    .line 48
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    if-eqz v19, :cond_b

    const v2, 0x31a35855

    .line 49
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 50
    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    .line 51
    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v10, v11}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 52
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    move-object/from16 v5, v19

    const/16 v6, 0x8

    .line 53
    invoke-static {v2, v5, v1, v6}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    .line 54
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_b
    const v2, 0x31a72fdb

    .line 55
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 56
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    .line 57
    :goto_6
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    .line 58
    :goto_7
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    .line 59
    const-string v2, "label"

    move-object/from16 v5, v21

    invoke-static {v5, v2}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v2

    sget v6, Landroidx/compose/material3/w0;->a:F

    int-to-float v7, v12

    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    .line 60
    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    .line 61
    sget-object v7, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const/16 v10, 0x36

    .line 62
    invoke-static {v6, v7, v1, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    .line 63
    iget v7, v0, Landroidx/compose/runtime/u;->P:I

    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    .line 65
    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    .line 67
    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_c

    .line 68
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    .line 69
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    .line 70
    :goto_8
    invoke-static {v1, v13, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 71
    invoke-static {v1, v14, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 72
    iget-boolean v6, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_d

    .line 73
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 74
    :cond_d
    invoke-static {v7, v0, v7, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 75
    :cond_e
    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 76
    invoke-interface {v2, v1, v4}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const v2, -0x4d13addc

    .line 78
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v16, :cond_12

    .line 79
    const-string v2, "trailingIcon"

    invoke-static {v5, v2}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v4, v20

    const/4 v12, 0x0

    .line 80
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    .line 81
    iget v5, v0, Landroidx/compose/runtime/u;->P:I

    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    .line 83
    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    .line 84
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    .line 85
    iget-boolean v7, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_f

    .line 86
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    .line 87
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    .line 88
    :goto_9
    invoke-static {v1, v13, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 89
    invoke-static {v1, v14, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 90
    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_10

    .line 91
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 92
    :cond_10
    invoke-static {v5, v0, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 93
    :cond_11
    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 94
    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    .line 95
    new-instance v3, Landroidx/compose/ui/graphics/o;

    move-wide/from16 v4, v17

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 96
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    move-object/from16 v3, v16

    const/16 v6, 0x8

    .line 97
    invoke-static {v2, v3, v1, v6}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v2, 0x1

    .line 98
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    :cond_12
    const/4 v2, 0x1

    goto :goto_a

    .line 99
    :goto_b
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    .line 100
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
