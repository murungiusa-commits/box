.class public final Landroidx/compose/material3/Y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/layout/I0;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/foundation/layout/I0;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/Y;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/Y;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-object p4, p0, Landroidx/compose/material3/Y;->$content:Li4/f;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Y;->invoke(Landroidx/compose/runtime/n;I)V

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
    iget-wide v1, p0, Landroidx/compose/material3/Y;->$contentColor:J

    .line 5
    sget-object p2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    .line 6
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Landroidx/compose/material3/w5;

    .line 8
    iget-object v3, p2, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    .line 9
    new-instance p2, Landroidx/compose/material3/Y$a;

    iget-object v0, p0, Landroidx/compose/material3/Y;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iget-object p0, p0, Landroidx/compose/material3/Y;->$content:Li4/f;

    invoke-direct {p2, v0, p0}, Landroidx/compose/material3/Y$a;-><init>(Landroidx/compose/foundation/layout/I0;Li4/f;)V

    const p0, 0x4f204156

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    const/16 v6, 0x180

    move-object v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
