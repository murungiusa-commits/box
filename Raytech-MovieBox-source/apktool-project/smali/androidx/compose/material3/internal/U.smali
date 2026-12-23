.class public final Landroidx/compose/material3/internal/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bodySmall:Landroidx/compose/ui/text/X0;

.field final synthetic $it:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $supportingTextColor:J


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/text/X0;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/X0;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/internal/U;->$supportingTextColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/U;->$bodySmall:Landroidx/compose/ui/text/X0;

    iput-object p4, p0, Landroidx/compose/material3/internal/U;->$it:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/U;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/material3/internal/U;->$supportingTextColor:J

    .line 5
    iget-object v3, p0, Landroidx/compose/material3/internal/U;->$bodySmall:Landroidx/compose/ui/text/X0;

    .line 6
    iget-object v4, p0, Landroidx/compose/material3/internal/U;->$it:Li4/e;

    const/4 v6, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/j0;->b(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
