.class public final Landroidx/compose/material3/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $buttonContentColor:J

.field final synthetic $buttons:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $icon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $iconContentColor:J

.field final synthetic $text:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $textContentColor:J

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $titleContentColor:J


# direct methods
.method public constructor <init>(Li4/e;Li4/e;Li4/e;JJJJLi4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "JJJJ",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/b;->$icon:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/b;->$title:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/b;->$text:Li4/e;

    iput-wide p4, p0, Landroidx/compose/material3/b;->$iconContentColor:J

    iput-wide p6, p0, Landroidx/compose/material3/b;->$titleContentColor:J

    iput-wide p8, p0, Landroidx/compose/material3/b;->$textContentColor:J

    iput-wide p10, p0, Landroidx/compose/material3/b;->$buttonContentColor:J

    iput-object p12, p0, Landroidx/compose/material3/b;->$buttons:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/b;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v4

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material3/k;->e:Landroidx/compose/foundation/layout/J0;

    .line 5
    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material3/b;->$icon:Li4/e;

    iget-object v3, v0, Landroidx/compose/material3/b;->$title:Li4/e;

    iget-object v7, v0, Landroidx/compose/material3/b;->$text:Li4/e;

    iget-wide v8, v0, Landroidx/compose/material3/b;->$iconContentColor:J

    iget-wide v10, v0, Landroidx/compose/material3/b;->$titleContentColor:J

    iget-wide v12, v0, Landroidx/compose/material3/b;->$textContentColor:J

    iget-wide v14, v0, Landroidx/compose/material3/b;->$buttonContentColor:J

    iget-object v0, v0, Landroidx/compose/material3/b;->$buttons:Li4/e;

    .line 6
    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    move-object/from16 p0, v0

    .line 7
    sget-object v0, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    .line 8
    invoke-static {v5, v0, v4, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v0

    .line 9
    move-object v11, v4

    check-cast v11, Landroidx/compose/runtime/u;

    .line 10
    iget v5, v11, Landroidx/compose/runtime/u;->P:I

    .line 11
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    .line 12
    invoke-static {v4, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 13
    sget-object v18, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v12

    .line 14
    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 15
    iget-object v13, v11, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 16
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    .line 17
    iget-boolean v13, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_2

    .line 18
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    .line 20
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 21
    invoke-static {v4, v13, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 23
    invoke-static {v4, v0, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 24
    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    move-object/from16 v20, v0

    .line 25
    iget-boolean v0, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_3

    .line 26
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v21, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v14

    .line 27
    :goto_2
    invoke-static {v5, v11, v5, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 28
    :cond_4
    sget-object v14, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 29
    invoke-static {v4, v14, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, -0x72bcbb1b

    .line 30
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v15, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    if-nez v2, :cond_5

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    .line 31
    :cond_5
    sget-object v0, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    .line 32
    new-instance v1, Landroidx/compose/ui/graphics/o;

    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 33
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v0

    .line 34
    new-instance v1, Landroidx/compose/material3/b$a;

    invoke-direct {v1, v15, v2}, Landroidx/compose/material3/b$a;-><init>(Landroidx/compose/foundation/layout/G;Li4/e;)V

    const v5, 0x37b5bee5

    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const/16 v5, 0x38

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_3

    .line 35
    :goto_4
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const v0, -0x72bc94c7

    .line 36
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v3, :cond_6

    move-object/from16 v8, p0

    move-object/from16 v9, v20

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    .line 37
    :cond_6
    sget-object v0, Lt/f;->f:Lt/G;

    .line 38
    invoke-static {v0, v4}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v0

    .line 39
    new-instance v1, Landroidx/compose/material3/b$b;

    invoke-direct {v1, v15, v2, v3}, Landroidx/compose/material3/b$b;-><init>(Landroidx/compose/foundation/layout/G;Li4/e;Li4/e;)V

    const v2, 0x19e52984

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    const/16 v5, 0x180

    move-object/from16 v8, p0

    move-object v2, v0

    move-wide/from16 v0, v16

    move-object/from16 v9, v20

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_5

    .line 41
    :goto_6
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const v0, -0x72bc32ef

    .line 42
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v7, :cond_7

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    .line 43
    :cond_7
    sget-object v0, Lt/f;->h:Lt/G;

    .line 44
    invoke-static {v0, v4}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v2

    .line 45
    new-instance v0, Landroidx/compose/material3/b$c;

    invoke-direct {v0, v15, v7}, Landroidx/compose/material3/b$c;-><init>(Landroidx/compose/foundation/layout/G;Li4/e;)V

    const v1, -0x2f7edefb

    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    const/16 v5, 0x180

    move-wide/from16 v0, v18

    .line 46
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_7

    .line 47
    :goto_8
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    .line 48
    sget-object v1, Landroidx/compose/ui/d;->A:Landroidx/compose/ui/i;

    invoke-virtual {v15, v6, v1}, Landroidx/compose/foundation/layout/H;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/i;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 49
    sget-object v2, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    .line 50
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 51
    iget v2, v11, Landroidx/compose/runtime/u;->P:I

    .line 52
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    .line 53
    invoke-static {v4, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 54
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    .line 55
    iget-boolean v5, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_8

    .line 56
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    .line 57
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    .line 58
    :goto_9
    invoke-static {v4, v13, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 59
    invoke-static {v4, v9, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 60
    iget-boolean v0, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_9

    .line 61
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 62
    :cond_9
    invoke-static {v2, v11, v2, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 63
    :cond_a
    invoke-static {v4, v14, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 64
    sget-object v0, Lt/f;->b:Lt/G;

    .line 65
    invoke-static {v0, v4}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, v8

    move-wide/from16 v0, v21

    .line 66
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v0, 0x1

    .line 67
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    .line 68
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
