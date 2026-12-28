.class public final Landroidx/compose/material3/x1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $typography:Landroidx/compose/material3/w5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w5;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/w5;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x1;->$typography:Landroidx/compose/material3/w5;

    iput-object p2, p0, Landroidx/compose/material3/x1;->$content:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/x1;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 1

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

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/x1;->$typography:Landroidx/compose/material3/w5;

    .line 3
    iget-object p2, p2, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    .line 4
    iget-object p0, p0, Landroidx/compose/material3/x1;->$content:Li4/e;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/material3/i5;->a(Landroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
