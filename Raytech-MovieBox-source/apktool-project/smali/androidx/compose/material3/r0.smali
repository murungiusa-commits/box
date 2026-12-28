.class public final Landroidx/compose/material3/r0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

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

.field final synthetic $labelColor:J

.field final synthetic $labelTextStyle:Landroidx/compose/ui/text/X0;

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
.method public constructor <init>(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "J",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "JJF",
            "Landroidx/compose/foundation/layout/I0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/r0;->$label:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/r0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    iput-wide p3, p0, Landroidx/compose/material3/r0;->$labelColor:J

    iput-object p5, p0, Landroidx/compose/material3/r0;->$leadingIcon:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/r0;->$avatar:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/r0;->$trailingIcon:Li4/e;

    iput-wide p8, p0, Landroidx/compose/material3/r0;->$leadingIconColor:J

    iput-wide p10, p0, Landroidx/compose/material3/r0;->$trailingIconColor:J

    iput p12, p0, Landroidx/compose/material3/r0;->$minHeight:F

    iput-object p13, p0, Landroidx/compose/material3/r0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    iput p14, p0, Landroidx/compose/material3/r0;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/r0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 15

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/r0;->$label:Li4/e;

    iget-object v1, p0, Landroidx/compose/material3/r0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    iget-wide v2, p0, Landroidx/compose/material3/r0;->$labelColor:J

    iget-object v4, p0, Landroidx/compose/material3/r0;->$leadingIcon:Li4/e;

    iget-object v5, p0, Landroidx/compose/material3/r0;->$avatar:Li4/e;

    iget-object v6, p0, Landroidx/compose/material3/r0;->$trailingIcon:Li4/e;

    iget-wide v7, p0, Landroidx/compose/material3/r0;->$leadingIconColor:J

    iget-wide v9, p0, Landroidx/compose/material3/r0;->$trailingIconColor:J

    iget v11, p0, Landroidx/compose/material3/r0;->$minHeight:F

    iget-object v12, p0, Landroidx/compose/material3/r0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    iget p0, p0, Landroidx/compose/material3/r0;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v14

    move-object/from16 v13, p1

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/w0;->e(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;I)V

    return-void
.end method
