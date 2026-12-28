.class public final Landroidx/compose/material3/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $buttonContentColor:J

.field final synthetic $buttons:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $icon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $iconContentColor:J

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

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

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJJIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "JFJJJJIII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/c;->$buttons:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/c;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/material3/c;->$icon:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/c;->$title:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/c;->$text:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/c;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p7, p0, Landroidx/compose/material3/c;->$containerColor:J

    iput p9, p0, Landroidx/compose/material3/c;->$tonalElevation:F

    iput-wide p10, p0, Landroidx/compose/material3/c;->$buttonContentColor:J

    iput-wide p12, p0, Landroidx/compose/material3/c;->$iconContentColor:J

    iput-wide p14, p0, Landroidx/compose/material3/c;->$titleContentColor:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/material3/c;->$textContentColor:J

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/c;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/c;->$$changed1:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/c;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/c;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 24

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/c;->$buttons:Li4/e;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/c;->$modifier:Landroidx/compose/ui/t;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/c;->$icon:Li4/e;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/c;->$title:Li4/e;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/c;->$text:Li4/e;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/c;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/c;->$containerColor:J

    move-object v9, v8

    iget v8, v0, Landroidx/compose/material3/c;->$tonalElevation:F

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/c;->$buttonContentColor:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/c;->$iconContentColor:J

    move-object v15, v13

    iget-wide v13, v0, Landroidx/compose/material3/c;->$titleContentColor:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/compose/material3/c;->$textContentColor:J

    move-wide/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/c;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget v2, v0, Landroidx/compose/material3/c;->$$changed1:I

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget v0, v0, Landroidx/compose/material3/c;->$$default:I

    move/from16 v20, v0

    move-object v0, v15

    move-object/from16 v21, v17

    move-object/from16 v17, p1

    move-wide/from16 v22, v18

    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v21

    move-wide/from16 v15, v22

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/k;->a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJJLandroidx/compose/runtime/n;III)V

    return-void
.end method
