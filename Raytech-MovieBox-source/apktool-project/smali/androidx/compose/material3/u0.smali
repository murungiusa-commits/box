.class public final Landroidx/compose/material3/u0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $avatar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $colors:Landroidx/compose/material3/j3;

.field final synthetic $enabled:Z

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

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

.field final synthetic $selected:Z

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/j3;ZZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;FLandroidx/compose/foundation/layout/I0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/j3;",
            "ZZ",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "F",
            "Landroidx/compose/foundation/layout/I0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/u0;->$colors:Landroidx/compose/material3/j3;

    iput-boolean p2, p0, Landroidx/compose/material3/u0;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/u0;->$selected:Z

    iput-object p4, p0, Landroidx/compose/material3/u0;->$label:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/u0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    iput-object p6, p0, Landroidx/compose/material3/u0;->$leadingIcon:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/u0;->$avatar:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/u0;->$trailingIcon:Li4/e;

    iput p9, p0, Landroidx/compose/material3/u0;->$minHeight:F

    iput-object p10, p0, Landroidx/compose/material3/u0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/u0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 21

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
    iget-object v1, v0, Landroidx/compose/material3/u0;->$colors:Landroidx/compose/material3/j3;

    iget-boolean v2, v0, Landroidx/compose/material3/u0;->$enabled:Z

    iget-boolean v3, v0, Landroidx/compose/material3/u0;->$selected:Z

    if-nez v2, :cond_2

    .line 5
    iget-wide v4, v1, Landroidx/compose/material3/j3;->f:J

    :goto_1
    move-wide v8, v4

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    .line 6
    iget-wide v4, v1, Landroidx/compose/material3/j3;->b:J

    goto :goto_1

    .line 7
    :cond_3
    iget-wide v4, v1, Landroidx/compose/material3/j3;->k:J

    goto :goto_1

    :goto_2
    if-nez v2, :cond_4

    .line 8
    iget-wide v4, v1, Landroidx/compose/material3/j3;->g:J

    :goto_3
    move-wide v13, v4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    .line 9
    iget-wide v4, v1, Landroidx/compose/material3/j3;->c:J

    goto :goto_3

    .line 10
    :cond_5
    iget-wide v4, v1, Landroidx/compose/material3/j3;->l:J

    goto :goto_3

    :goto_4
    if-nez v2, :cond_6

    .line 11
    iget-wide v1, v1, Landroidx/compose/material3/j3;->h:J

    :goto_5
    move-wide v15, v1

    goto :goto_6

    :cond_6
    if-nez v3, :cond_7

    .line 12
    iget-wide v1, v1, Landroidx/compose/material3/j3;->d:J

    goto :goto_5

    .line 13
    :cond_7
    iget-wide v1, v1, Landroidx/compose/material3/j3;->m:J

    goto :goto_5

    .line 14
    :goto_6
    iget-object v6, v0, Landroidx/compose/material3/u0;->$label:Li4/e;

    .line 15
    iget-object v7, v0, Landroidx/compose/material3/u0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    .line 16
    iget-object v10, v0, Landroidx/compose/material3/u0;->$leadingIcon:Li4/e;

    .line 17
    iget-object v11, v0, Landroidx/compose/material3/u0;->$avatar:Li4/e;

    .line 18
    iget-object v12, v0, Landroidx/compose/material3/u0;->$trailingIcon:Li4/e;

    .line 19
    iget v1, v0, Landroidx/compose/material3/u0;->$minHeight:F

    .line 20
    iget-object v0, v0, Landroidx/compose/material3/u0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    const/16 v20, 0x0

    move-object/from16 v19, p1

    move-object/from16 v18, v0

    move/from16 v17, v1

    .line 21
    invoke-static/range {v6 .. v20}, Landroidx/compose/material3/w0;->e(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;I)V

    return-void
.end method
