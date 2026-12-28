.class public final Landroidx/compose/foundation/text/F$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/F;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

.field final synthetic $cursorModifier:Landroidx/compose/ui/t;

.field final synthetic $density:LT/c;

.field final synthetic $drawModifier:Landroidx/compose/ui/t;

.field final synthetic $magnifierModifier:Landroidx/compose/ui/t;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $onPositionedModifier:Landroidx/compose/ui/t;

.field final synthetic $onTextLayout:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $scrollerPosition:Landroidx/compose/foundation/text/Y0;

.field final synthetic $showHandleAndMagnifier:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $textStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/X0;IILandroidx/compose/foundation/text/Y0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;Landroidx/compose/foundation/text/selection/d0;ZZLi4/c;Landroidx/compose/ui/text/input/u;LT/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/q0;",
            "Landroidx/compose/ui/text/X0;",
            "II",
            "Landroidx/compose/foundation/text/Y0;",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/ui/text/input/N;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/relocation/a;",
            "Landroidx/compose/foundation/text/selection/d0;",
            "ZZ",
            "Li4/c;",
            "Landroidx/compose/ui/text/input/u;",
            "LT/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/F$a;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/F$a;->$textStyle:Landroidx/compose/ui/text/X0;

    iput p3, p0, Landroidx/compose/foundation/text/F$a;->$minLines:I

    iput p4, p0, Landroidx/compose/foundation/text/F$a;->$maxLines:I

    iput-object p5, p0, Landroidx/compose/foundation/text/F$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    iput-object p6, p0, Landroidx/compose/foundation/text/F$a;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p7, p0, Landroidx/compose/foundation/text/F$a;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p8, p0, Landroidx/compose/foundation/text/F$a;->$cursorModifier:Landroidx/compose/ui/t;

    iput-object p9, p0, Landroidx/compose/foundation/text/F$a;->$drawModifier:Landroidx/compose/ui/t;

    iput-object p10, p0, Landroidx/compose/foundation/text/F$a;->$onPositionedModifier:Landroidx/compose/ui/t;

    iput-object p11, p0, Landroidx/compose/foundation/text/F$a;->$magnifierModifier:Landroidx/compose/ui/t;

    iput-object p12, p0, Landroidx/compose/foundation/text/F$a;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iput-object p13, p0, Landroidx/compose/foundation/text/F$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/F$a;->$showHandleAndMagnifier:Z

    iput-boolean p15, p0, Landroidx/compose/foundation/text/F$a;->$readOnly:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/F$a;->$onTextLayout:Li4/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/F$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/F$a;->$density:LT/c;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/F$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 26

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 2
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/u;

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/F$a;->$state:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object v1, v1, Landroidx/compose/foundation/text/q0;->g:Landroidx/compose/runtime/A0;

    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/f;

    .line 6
    iget v1, v1, LT/f;->c:F

    const/4 v5, 0x0

    .line 7
    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v7, v1, v5, v4}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    .line 8
    iget-object v5, v0, Landroidx/compose/foundation/text/F$a;->$textStyle:Landroidx/compose/ui/text/X0;

    iget v7, v0, Landroidx/compose/foundation/text/F$a;->$minLines:I

    iget v8, v0, Landroidx/compose/foundation/text/F$a;->$maxLines:I

    .line 9
    sget-object v9, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    .line 10
    new-instance v9, Landroidx/compose/foundation/text/e0;

    invoke-direct {v9, v7, v8, v5}, Landroidx/compose/foundation/text/e0;-><init>(IILandroidx/compose/ui/text/X0;)V

    invoke-static {v1, v9}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/text/F$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 12
    iget-object v7, v0, Landroidx/compose/foundation/text/F$a;->$value:Landroidx/compose/ui/text/input/A;

    .line 13
    iget-object v8, v0, Landroidx/compose/foundation/text/F$a;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    .line 14
    iget-object v9, v0, Landroidx/compose/foundation/text/F$a;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Landroidx/compose/foundation/text/F$a;->$state:Landroidx/compose/foundation/text/q0;

    .line 15
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1

    .line 16
    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v11, v9, :cond_2

    .line 17
    :cond_1
    new-instance v11, Landroidx/compose/foundation/text/F$a$b;

    invoke-direct {v11, v10}, Landroidx/compose/foundation/text/F$a$b;-><init>(Landroidx/compose/foundation/text/q0;)V

    .line 18
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_2
    check-cast v11, Li4/a;

    .line 20
    iget-object v9, v5, Landroidx/compose/foundation/text/Y0;->f:Landroidx/compose/runtime/A0;

    .line 21
    invoke-virtual {v9}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    iget-wide v12, v7, Landroidx/compose/ui/text/input/A;->b:J

    .line 23
    sget v10, Landroidx/compose/ui/text/W0;->c:I

    const/16 v10, 0x20

    shr-long v14, v12, v10

    long-to-int v14, v14

    move/from16 p2, v10

    move-object/from16 p1, v11

    iget-wide v10, v5, Landroidx/compose/foundation/text/Y0;->e:J

    shr-long v2, v10, p2

    long-to-int v2, v2

    if-eq v14, v2, :cond_3

    goto :goto_1

    :cond_3
    const-wide v17, 0xffffffffL

    and-long v2, v12, v17

    long-to-int v14, v2

    and-long v2, v10, v17

    long-to-int v2, v2

    if-eq v14, v2, :cond_4

    goto :goto_1

    .line 24
    :cond_4
    invoke-static {v12, v13}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v14

    .line 25
    :goto_1
    iget-wide v2, v7, Landroidx/compose/ui/text/input/A;->b:J

    .line 26
    iput-wide v2, v5, Landroidx/compose/foundation/text/Y0;->e:J

    .line 27
    iget-object v2, v7, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 28
    invoke-static {v8, v2}, Landroidx/compose/foundation/text/y;->m(Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/text/i;)Landroidx/compose/ui/text/input/L;

    move-result-object v2

    .line 29
    sget-object v3, Landroidx/compose/foundation/text/R0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_6

    if-ne v3, v4, :cond_5

    .line 30
    new-instance v3, Landroidx/compose/foundation/text/g0;

    move-object/from16 v11, p1

    invoke-direct {v3, v5, v14, v2, v11}, Landroidx/compose/foundation/text/g0;-><init>(Landroidx/compose/foundation/text/Y0;ILandroidx/compose/ui/text/input/L;Li4/a;)V

    goto :goto_2

    :cond_5
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_6
    move-object/from16 v11, p1

    .line 31
    new-instance v3, Landroidx/compose/foundation/text/f1;

    invoke-direct {v3, v5, v14, v2, v11}, Landroidx/compose/foundation/text/f1;-><init>(Landroidx/compose/foundation/text/Y0;ILandroidx/compose/ui/text/input/L;Li4/a;)V

    .line 32
    :goto_2
    invoke-static {v1}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-interface {v1, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 33
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$cursorModifier:Landroidx/compose/ui/t;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 34
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$drawModifier:Landroidx/compose/ui/t;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 35
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$textStyle:Landroidx/compose/ui/text/X0;

    .line 36
    new-instance v3, Landroidx/compose/foundation/text/a1;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/text/a1;-><init>(Landroidx/compose/ui/text/X0;)V

    .line 37
    invoke-static {v1, v3}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 38
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$onPositionedModifier:Landroidx/compose/ui/t;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 39
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$magnifierModifier:Landroidx/compose/ui/t;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 40
    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/e;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 41
    new-instance v16, Landroidx/compose/foundation/text/F$a$a;

    iget-object v2, v0, Landroidx/compose/foundation/text/F$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget-object v3, v0, Landroidx/compose/foundation/text/F$a;->$state:Landroidx/compose/foundation/text/q0;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/F$a;->$showHandleAndMagnifier:Z

    iget-boolean v5, v0, Landroidx/compose/foundation/text/F$a;->$readOnly:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/F$a;->$onTextLayout:Li4/c;

    iget-object v8, v0, Landroidx/compose/foundation/text/F$a;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v9, v0, Landroidx/compose/foundation/text/F$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v10, v0, Landroidx/compose/foundation/text/F$a;->$density:LT/c;

    iget v0, v0, Landroidx/compose/foundation/text/F$a;->$maxLines:I

    move/from16 v25, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v16 .. v25}, Landroidx/compose/foundation/text/F$a$a;-><init>(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/q0;ZZLi4/c;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;LT/c;I)V

    move-object/from16 v0, v16

    const v2, -0x45e26f0b

    invoke-static {v2, v0, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v15, 0x0

    invoke-static {v1, v0, v6, v2, v15}, Landroidx/compose/foundation/text/selection/A;->d(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void

    .line 42
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
