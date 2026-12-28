.class public final Landroidx/compose/material/ripple/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $rippleAlpha:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ripple/s;->$rippleAlpha:Landroidx/compose/runtime/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material/ripple/j;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material/ripple/s;->$rippleAlpha:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/j;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/material/ripple/s;->invoke()Landroidx/compose/material/ripple/j;

    move-result-object p0

    return-object p0
.end method
