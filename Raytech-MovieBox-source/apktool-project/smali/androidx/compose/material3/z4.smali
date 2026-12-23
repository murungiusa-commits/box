.class public final Landroidx/compose/material3/z4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $actionColor:J

.field final synthetic $actionContentColor:J

.field final synthetic $actionOnNewLine:Z

.field final synthetic $containerColor:J

.field final synthetic $contentColor:J

.field final synthetic $dismissActionContentColor:J

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $snackbarData:Landroidx/compose/material3/f4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJJJJII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/z4;->$snackbarData:Landroidx/compose/material3/f4;

    iput-object p2, p0, Landroidx/compose/material3/z4;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p3, p0, Landroidx/compose/material3/z4;->$actionOnNewLine:Z

    iput-object p4, p0, Landroidx/compose/material3/z4;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p5, p0, Landroidx/compose/material3/z4;->$containerColor:J

    iput-wide p7, p0, Landroidx/compose/material3/z4;->$contentColor:J

    iput-wide p9, p0, Landroidx/compose/material3/z4;->$actionColor:J

    iput-wide p11, p0, Landroidx/compose/material3/z4;->$actionContentColor:J

    iput-wide p13, p0, Landroidx/compose/material3/z4;->$dismissActionContentColor:J

    iput p15, p0, Landroidx/compose/material3/z4;->$$changed:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/z4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/z4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/z4;->$snackbarData:Landroidx/compose/material3/f4;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/z4;->$modifier:Landroidx/compose/ui/t;

    move-object v3, v2

    iget-boolean v2, v0, Landroidx/compose/material3/z4;->$actionOnNewLine:Z

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/z4;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/z4;->$containerColor:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/z4;->$contentColor:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/z4;->$actionColor:J

    move-object v12, v10

    iget-wide v10, v0, Landroidx/compose/material3/z4;->$actionContentColor:J

    move-object v14, v12

    iget-wide v12, v0, Landroidx/compose/material3/z4;->$dismissActionContentColor:J

    iget v15, v0, Landroidx/compose/material3/z4;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    iget v0, v0, Landroidx/compose/material3/z4;->$$default:I

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/A4;->b(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJJJJLandroidx/compose/runtime/n;II)V

    return-void
.end method
