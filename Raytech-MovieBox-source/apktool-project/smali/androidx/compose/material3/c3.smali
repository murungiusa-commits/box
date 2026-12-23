.class public final Landroidx/compose/material3/c3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bottomBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $safeInsets:Landroidx/compose/material3/internal/I;

.field final synthetic $snackbarHost:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILi4/e;Li4/f;Li4/e;Li4/e;Landroidx/compose/material3/internal/I;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li4/e;",
            "Li4/f;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/material3/internal/I;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/c3;->$floatingActionButtonPosition:I

    iput-object p2, p0, Landroidx/compose/material3/c3;->$topBar:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/c3;->$content:Li4/f;

    iput-object p4, p0, Landroidx/compose/material3/c3;->$snackbarHost:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/c3;->$floatingActionButton:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/c3;->$safeInsets:Landroidx/compose/material3/internal/I;

    iput-object p7, p0, Landroidx/compose/material3/c3;->$bottomBar:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/c3;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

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
    iget v1, p0, Landroidx/compose/material3/c3;->$floatingActionButtonPosition:I

    .line 5
    iget-object v2, p0, Landroidx/compose/material3/c3;->$topBar:Li4/e;

    .line 6
    iget-object v3, p0, Landroidx/compose/material3/c3;->$content:Li4/f;

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/c3;->$snackbarHost:Li4/e;

    .line 8
    iget-object v5, p0, Landroidx/compose/material3/c3;->$floatingActionButton:Li4/e;

    .line 9
    iget-object v6, p0, Landroidx/compose/material3/c3;->$safeInsets:Landroidx/compose/material3/internal/I;

    .line 10
    iget-object v7, p0, Landroidx/compose/material3/c3;->$bottomBar:Li4/e;

    const/4 v9, 0x0

    move-object v8, p1

    .line 11
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/g3;->b(ILi4/e;Li4/f;Li4/e;Li4/e;Landroidx/compose/foundation/layout/b1;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
