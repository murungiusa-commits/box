.class public final Landroidx/compose/material3/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $confirmButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $dismissButton:Li4/e;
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

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/ui/window/D;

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
.method public constructor <init>(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Li4/e;",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "JJJJF",
            "Landroidx/compose/ui/window/D;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l;->$onDismissRequest:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/l;->$confirmButton:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/l;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/material3/l;->$dismissButton:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/l;->$icon:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/l;->$title:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/l;->$text:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/l;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p9, p0, Landroidx/compose/material3/l;->$containerColor:J

    iput-wide p11, p0, Landroidx/compose/material3/l;->$iconContentColor:J

    iput-wide p13, p0, Landroidx/compose/material3/l;->$titleContentColor:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material3/l;->$textContentColor:J

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/l;->$tonalElevation:F

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/l;->$properties:Landroidx/compose/ui/window/D;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/l;->$$changed:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/l;->$$changed1:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/l;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 22

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/l;->$onDismissRequest:Li4/a;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/l;->$confirmButton:Li4/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/l;->$modifier:Landroidx/compose/ui/t;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/l;->$dismissButton:Li4/e;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/l;->$icon:Li4/e;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/l;->$title:Li4/e;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/l;->$text:Li4/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/l;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/l;->$containerColor:J

    move-object v12, v10

    iget-wide v10, v0, Landroidx/compose/material3/l;->$iconContentColor:J

    move-object v14, v12

    iget-wide v12, v0, Landroidx/compose/material3/l;->$titleContentColor:J

    move-object/from16 v16, v14

    iget-wide v14, v0, Landroidx/compose/material3/l;->$textContentColor:J

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/l;->$tonalElevation:F

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/l;->$properties:Landroidx/compose/ui/window/D;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/l;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/material3/l;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v20

    iget v0, v0, Landroidx/compose/material3/l;->$$default:I

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, p1

    move/from16 v19, p2

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/W2;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V

    return-void
.end method
