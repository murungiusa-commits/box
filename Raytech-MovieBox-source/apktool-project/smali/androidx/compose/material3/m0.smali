.class public final Landroidx/compose/material3/m0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/g0;

.field final synthetic $enabled:Z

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

.field final synthetic $minHeight:F

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Landroidx/compose/material3/g0;ZFLandroidx/compose/foundation/layout/I0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "J",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/material3/g0;",
            "ZF",
            "Landroidx/compose/foundation/layout/I0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/m0;->$label:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/m0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    iput-wide p3, p0, Landroidx/compose/material3/m0;->$labelColor:J

    iput-object p5, p0, Landroidx/compose/material3/m0;->$leadingIcon:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/m0;->$trailingIcon:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/m0;->$colors:Landroidx/compose/material3/g0;

    iput-boolean p8, p0, Landroidx/compose/material3/m0;->$enabled:Z

    iput p9, p0, Landroidx/compose/material3/m0;->$minHeight:F

    iput-object p10, p0, Landroidx/compose/material3/m0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/m0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object/from16 v1, p1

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
    iget-object v3, v0, Landroidx/compose/material3/m0;->$label:Li4/e;

    .line 5
    iget-object v4, v0, Landroidx/compose/material3/m0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    .line 6
    iget-wide v5, v0, Landroidx/compose/material3/m0;->$labelColor:J

    .line 7
    iget-object v7, v0, Landroidx/compose/material3/m0;->$leadingIcon:Li4/e;

    .line 8
    iget-object v9, v0, Landroidx/compose/material3/m0;->$trailingIcon:Li4/e;

    .line 9
    iget-object v1, v0, Landroidx/compose/material3/m0;->$colors:Landroidx/compose/material3/g0;

    iget-boolean v2, v0, Landroidx/compose/material3/m0;->$enabled:Z

    if-eqz v2, :cond_2

    .line 10
    iget-wide v10, v1, Landroidx/compose/material3/g0;->c:J

    goto :goto_1

    :cond_2
    iget-wide v10, v1, Landroidx/compose/material3/g0;->g:J

    :goto_1
    if-eqz v2, :cond_3

    .line 11
    iget-wide v1, v1, Landroidx/compose/material3/g0;->d:J

    :goto_2
    move-wide v12, v1

    goto :goto_3

    :cond_3
    iget-wide v1, v1, Landroidx/compose/material3/g0;->h:J

    goto :goto_2

    .line 12
    :goto_3
    iget v14, v0, Landroidx/compose/material3/m0;->$minHeight:F

    .line 13
    iget-object v15, v0, Landroidx/compose/material3/m0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    const/16 v17, 0x6000

    const/4 v8, 0x0

    move-object/from16 v16, p1

    .line 14
    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/w0;->e(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;I)V

    return-void
.end method
