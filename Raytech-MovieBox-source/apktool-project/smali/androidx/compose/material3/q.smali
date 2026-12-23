.class public final Landroidx/compose/material3/q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $actionIconContentColor:J

.field final synthetic $actions:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $hideTitleSemantics:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $navigationIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $navigationIconContentColor:J

.field final synthetic $scrolledOffset:Landroidx/compose/material3/i3;

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $titleAlpha:F

.field final synthetic $titleBottomPadding:I

.field final synthetic $titleContentColor:J

.field final synthetic $titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $titleTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $titleVerticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/material3/i3;",
            "JJJ",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "F",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/foundation/layout/h;",
            "IZ",
            "Li4/e;",
            "Li4/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/q;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/q;->$scrolledOffset:Landroidx/compose/material3/i3;

    iput-wide p3, p0, Landroidx/compose/material3/q;->$navigationIconContentColor:J

    iput-wide p5, p0, Landroidx/compose/material3/q;->$titleContentColor:J

    iput-wide p7, p0, Landroidx/compose/material3/q;->$actionIconContentColor:J

    iput-object p9, p0, Landroidx/compose/material3/q;->$title:Li4/e;

    iput-object p10, p0, Landroidx/compose/material3/q;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    iput p11, p0, Landroidx/compose/material3/q;->$titleAlpha:F

    iput-object p12, p0, Landroidx/compose/material3/q;->$titleVerticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p13, p0, Landroidx/compose/material3/q;->$titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput p14, p0, Landroidx/compose/material3/q;->$titleBottomPadding:I

    iput-boolean p15, p0, Landroidx/compose/material3/q;->$hideTitleSemantics:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/q;->$navigationIcon:Li4/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/q;->$actions:Li4/e;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/q;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/q;->$$changed1:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/q;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 20

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/q;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/q;->$scrolledOffset:Landroidx/compose/material3/i3;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/q;->$navigationIconContentColor:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/q;->$titleContentColor:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/q;->$actionIconContentColor:J

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/q;->$title:Li4/e;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/q;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    move-object v11, v10

    iget v10, v0, Landroidx/compose/material3/q;->$titleAlpha:F

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/q;->$titleVerticalArrangement:Landroidx/compose/foundation/layout/j;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/q;->$titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/q;->$titleBottomPadding:I

    move-object v15, v14

    iget-boolean v14, v0, Landroidx/compose/material3/q;->$hideTitleSemantics:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/q;->$navigationIcon:Li4/e;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/q;->$actions:Li4/e;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/q;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget v0, v0, Landroidx/compose/material3/q;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v19

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/D;->c(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
