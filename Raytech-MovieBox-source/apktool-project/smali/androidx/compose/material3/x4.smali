.class public final Landroidx/compose/material3/x4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $action:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $actionContentColor:J

.field final synthetic $actionOnNewLine:Z

.field final synthetic $containerColor:J

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $dismissAction:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dismissActionContentColor:J

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Li4/e;Li4/e;ZLandroidx/compose/ui/graphics/P;JJJJLi4/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/e;",
            "Z",
            "Landroidx/compose/ui/graphics/P;",
            "JJJJ",
            "Li4/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x4;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/x4;->$action:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/x4;->$dismissAction:Li4/e;

    iput-boolean p4, p0, Landroidx/compose/material3/x4;->$actionOnNewLine:Z

    iput-object p5, p0, Landroidx/compose/material3/x4;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p6, p0, Landroidx/compose/material3/x4;->$containerColor:J

    iput-wide p8, p0, Landroidx/compose/material3/x4;->$contentColor:J

    iput-wide p10, p0, Landroidx/compose/material3/x4;->$actionContentColor:J

    iput-wide p12, p0, Landroidx/compose/material3/x4;->$dismissActionContentColor:J

    iput-object p14, p0, Landroidx/compose/material3/x4;->$content:Li4/e;

    iput p15, p0, Landroidx/compose/material3/x4;->$$changed:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/x4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/x4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/x4;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/x4;->$action:Li4/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/x4;->$dismissAction:Li4/e;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/x4;->$actionOnNewLine:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/x4;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v7, v5

    iget-wide v5, v0, Landroidx/compose/material3/x4;->$containerColor:J

    move-object v9, v7

    iget-wide v7, v0, Landroidx/compose/material3/x4;->$contentColor:J

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/x4;->$actionContentColor:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/x4;->$dismissActionContentColor:J

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/x4;->$content:Li4/e;

    iget v15, v0, Landroidx/compose/material3/x4;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    iget v0, v0, Landroidx/compose/material3/x4;->$$default:I

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/A4;->a(Landroidx/compose/ui/t;Li4/e;Li4/e;ZLandroidx/compose/ui/graphics/P;JJJJLi4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
