.class public final Landroidx/compose/material3/u;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $actionsRow:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $bottomTitleAlpha:F

.field final synthetic $collapsedHeight:F

.field final synthetic $colors:Landroidx/compose/material3/p5;

.field final synthetic $expandedHeight:F

.field final synthetic $hideBottomRowSemantics:Z

.field final synthetic $hideTopRowSemantics:Z

.field final synthetic $navigationIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $scrollBehavior:Landroidx/compose/material3/s5;

.field final synthetic $smallTitle:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $smallTitleTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $titleBottomPaddingPx:Lkotlin/jvm/internal/z;

.field final synthetic $titleTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $topTitleAlpha:F

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/b1;FLandroidx/compose/material3/p5;Li4/e;Landroidx/compose/ui/text/X0;FZLi4/e;Li4/e;FLandroidx/compose/material3/s5;Li4/e;Landroidx/compose/ui/text/X0;FLkotlin/jvm/internal/z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/b1;",
            "F",
            "Landroidx/compose/material3/p5;",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "FZ",
            "Li4/e;",
            "Li4/e;",
            "F",
            "Landroidx/compose/material3/s5;",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "F",
            "Lkotlin/jvm/internal/z;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/u;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    iput p2, p0, Landroidx/compose/material3/u;->$collapsedHeight:F

    iput-object p3, p0, Landroidx/compose/material3/u;->$colors:Landroidx/compose/material3/p5;

    iput-object p4, p0, Landroidx/compose/material3/u;->$smallTitle:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/u;->$smallTitleTextStyle:Landroidx/compose/ui/text/X0;

    iput p6, p0, Landroidx/compose/material3/u;->$topTitleAlpha:F

    iput-boolean p7, p0, Landroidx/compose/material3/u;->$hideTopRowSemantics:Z

    iput-object p8, p0, Landroidx/compose/material3/u;->$navigationIcon:Li4/e;

    iput-object p9, p0, Landroidx/compose/material3/u;->$actionsRow:Li4/e;

    iput p10, p0, Landroidx/compose/material3/u;->$expandedHeight:F

    iput-object p11, p0, Landroidx/compose/material3/u;->$scrollBehavior:Landroidx/compose/material3/s5;

    iput-object p12, p0, Landroidx/compose/material3/u;->$title:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/u;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    iput p14, p0, Landroidx/compose/material3/u;->$bottomTitleAlpha:F

    iput-object p15, p0, Landroidx/compose/material3/u;->$titleBottomPaddingPx:Lkotlin/jvm/internal/z;

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/material3/u;->$hideBottomRowSemantics:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/s5;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/u;->invoke$lambda$3$lambda$2$lambda$1(Landroidx/compose/material3/s5;)F

    move-result p0

    return p0
.end method

.method public static synthetic b()F
    .locals 1

    invoke-static {}, Landroidx/compose/material3/u;->invoke$lambda$3$lambda$0()F

    move-result v0

    return v0
.end method

.method private static final invoke$lambda$3$lambda$0()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Landroidx/compose/material3/s5;)F
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, LA0/b;

    iget-object p0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/v5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/u;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/compose/material3/u;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    iget v3, v0, Landroidx/compose/material3/u;->$collapsedHeight:F

    iget-object v4, v0, Landroidx/compose/material3/u;->$colors:Landroidx/compose/material3/p5;

    iget-object v8, v0, Landroidx/compose/material3/u;->$smallTitle:Li4/e;

    iget-object v9, v0, Landroidx/compose/material3/u;->$smallTitleTextStyle:Landroidx/compose/ui/text/X0;

    iget v10, v0, Landroidx/compose/material3/u;->$topTitleAlpha:F

    iget-boolean v14, v0, Landroidx/compose/material3/u;->$hideTopRowSemantics:Z

    iget-object v15, v0, Landroidx/compose/material3/u;->$navigationIcon:Li4/e;

    iget-object v5, v0, Landroidx/compose/material3/u;->$actionsRow:Li4/e;

    iget v6, v0, Landroidx/compose/material3/u;->$expandedHeight:F

    iget-object v7, v0, Landroidx/compose/material3/u;->$scrollBehavior:Landroidx/compose/material3/s5;

    iget-object v11, v0, Landroidx/compose/material3/u;->$title:Li4/e;

    iget-object v12, v0, Landroidx/compose/material3/u;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    iget v13, v0, Landroidx/compose/material3/u;->$bottomTitleAlpha:F

    move/from16 v16, v13

    iget-object v13, v0, Landroidx/compose/material3/u;->$titleBottomPaddingPx:Lkotlin/jvm/internal/z;

    iget-boolean v0, v0, Landroidx/compose/material3/u;->$hideBottomRowSemantics:Z

    move/from16 v17, v0

    .line 5
    sget-object v0, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    move-object/from16 v18, v5

    .line 6
    sget-object v5, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    move/from16 v19, v6

    const/4 v6, 0x0

    .line 7
    invoke-static {v0, v5, v1, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v0

    .line 8
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/u;

    .line 9
    iget v6, v5, Landroidx/compose/runtime/u;->P:I

    move-object/from16 p2, v7

    .line 10
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    move-object/from16 v20, v13

    .line 11
    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object/from16 v21, v8

    invoke-static {v1, v13}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    .line 12
    sget-object v22, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v9

    .line 13
    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    move/from16 v23, v10

    .line 14
    iget-object v10, v5, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 15
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    .line 16
    iget-boolean v10, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_2

    .line 17
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    .line 19
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 20
    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 22
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 23
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 24
    iget-boolean v7, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_3

    .line 25
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 26
    :cond_3
    invoke-static {v6, v5, v6, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 27
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 28
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 29
    sget-object v0, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    .line 30
    sget-object v0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    .line 31
    new-instance v0, Landroidx/compose/foundation/layout/g1;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/g1;-><init>(Landroidx/compose/foundation/layout/b1;)V

    invoke-static {v13, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 33
    invoke-static {v0, v6, v3, v7}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, v2

    move v9, v3

    .line 34
    iget-wide v2, v4, Landroidx/compose/material3/p5;->c:J

    .line 35
    iget-wide v6, v4, Landroidx/compose/material3/p5;->d:J

    move-wide/from16 v24, v6

    .line 36
    iget-wide v6, v4, Landroidx/compose/material3/p5;->e:J

    move-object/from16 v26, v11

    .line 37
    sget-object v11, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    move-object/from16 v27, v12

    .line 38
    sget-object v12, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move/from16 v28, v16

    move-object/from16 v16, v18

    const v18, 0x36000030

    move/from16 v29, v19

    const/16 v19, 0xc06

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, v4

    move-object/from16 v35, v5

    move-object/from16 v31, v8

    move-object/from16 v34, v20

    move-object/from16 v8, v21

    move/from16 v10, v23

    move-wide/from16 v4, v24

    move-object/from16 v37, v30

    move/from16 v20, v9

    move/from16 v21, v17

    move-object/from16 v9, v22

    move-object/from16 v17, p1

    .line 39
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/D;->c(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    .line 40
    new-instance v0, Landroidx/compose/foundation/layout/y0;

    sget v1, Landroidx/compose/foundation/layout/b;->g:I

    move-object/from16 v8, v31

    invoke-direct {v0, v8, v1}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/b1;I)V

    .line 41
    new-instance v1, Landroidx/compose/foundation/layout/g1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/g1;-><init>(Landroidx/compose/foundation/layout/b1;)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    .line 42
    invoke-static {v0}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sub-float v6, v29, v20

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, v6, v2}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v1, v33

    move-object/from16 v3, v35

    .line 44
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    .line 46
    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v4, :cond_6

    .line 47
    :cond_5
    new-instance v5, Landroidx/compose/material3/t;

    invoke-direct {v5, v1}, Landroidx/compose/material3/t;-><init>(Landroidx/compose/material3/s5;)V

    .line 48
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 49
    :cond_6
    move-object v1, v5

    check-cast v1, Landroidx/compose/material3/i3;

    move/from16 v36, v2

    move-object/from16 v35, v3

    move-object/from16 v4, v32

    .line 50
    iget-wide v2, v4, Landroidx/compose/material3/p5;->c:J

    .line 51
    iget-wide v5, v4, Landroidx/compose/material3/p5;->d:J

    .line 52
    iget-wide v7, v4, Landroidx/compose/material3/p5;->e:J

    .line 53
    sget-object v11, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/f;

    move-object/from16 v4, v34

    .line 54
    iget v13, v4, Lkotlin/jvm/internal/z;->element:I

    .line 55
    sget-object v15, Landroidx/compose/material3/I0;->c:Landroidx/compose/runtime/internal/f;

    sget-object v16, Landroidx/compose/material3/I0;->d:Landroidx/compose/runtime/internal/f;

    const/high16 v18, 0x36000000

    const/16 v19, 0xd80

    move-object/from16 v17, p1

    move-wide v4, v5

    move-wide v6, v7

    move/from16 v14, v21

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move/from16 v10, v28

    move-object/from16 v38, v35

    .line 56
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/D;->c(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object/from16 v3, v38

    const/4 v2, 0x1

    .line 57
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
