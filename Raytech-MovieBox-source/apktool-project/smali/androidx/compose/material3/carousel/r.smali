.class public final Landroidx/compose/material3/carousel/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $initialItem:I

.field final synthetic $itemCount:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILi4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/carousel/r;->$initialItem:I

    iput-object p2, p0, Landroidx/compose/material3/carousel/r;->$itemCount:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/carousel/q;
    .locals 3

    .line 2
    new-instance v0, Landroidx/compose/material3/carousel/q;

    .line 3
    iget v1, p0, Landroidx/compose/material3/carousel/r;->$initialItem:I

    const/4 v2, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/material3/carousel/r;->$itemCount:Li4/a;

    .line 5
    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/material3/carousel/q;-><init>(IFLi4/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/r;->invoke()Landroidx/compose/material3/carousel/q;

    move-result-object p0

    return-object p0
.end method
