.class public final Landroidx/compose/material3/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# instance fields
.field public final a:Landroidx/compose/material3/c4;

.field public final synthetic b:Landroidx/compose/material3/internal/x;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/t;->b:Landroidx/compose/material3/internal/x;

    new-instance v0, Landroidx/compose/material3/c4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/c4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/material3/internal/t;->a:Landroidx/compose/material3/c4;

    return-void
.end method


# virtual methods
.method public final dispatchRawDelta(F)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/t;->b:Landroidx/compose/material3/internal/x;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->d(F)F

    return-void
.end method

.method public final drag(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/internal/s;-><init>(Landroidx/compose/material3/internal/t;Li4/e;La4/d;)V

    iget-object p0, p0, Landroidx/compose/material3/internal/t;->b:Landroidx/compose/material3/internal/x;

    invoke-virtual {p0, p1, v0, p3}, Landroidx/compose/material3/internal/x;->a(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/s;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
