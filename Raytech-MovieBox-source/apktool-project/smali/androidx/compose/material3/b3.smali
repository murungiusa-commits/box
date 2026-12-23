.class public final Landroidx/compose/material3/b3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/b1;

.field final synthetic $safeInsets:Landroidx/compose/material3/internal/I;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/I;Landroidx/compose/foundation/layout/b1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b3;->$safeInsets:Landroidx/compose/material3/internal/I;

    iput-object p2, p0, Landroidx/compose/material3/b3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/b1;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/b3;->invoke(Landroidx/compose/foundation/layout/b1;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/b1;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/b3;->$safeInsets:Landroidx/compose/material3/internal/I;

    iget-object p0, p0, Landroidx/compose/material3/b3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    .line 3
    new-instance v1, Landroidx/compose/foundation/layout/M;

    invoke-direct {v1, p0, p1}, Landroidx/compose/foundation/layout/M;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    .line 4
    iget-object p0, v0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    .line 5
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
