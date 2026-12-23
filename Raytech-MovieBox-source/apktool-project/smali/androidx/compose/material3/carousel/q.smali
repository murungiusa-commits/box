.class public final Landroidx/compose/material3/carousel/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# static fields
.field public static final c:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/runtime/A0;

.field public final b:Landroidx/compose/foundation/pager/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/carousel/o;->INSTANCE:Landroidx/compose/material3/carousel/o;

    sget-object v1, Landroidx/compose/material3/carousel/p;->INSTANCE:Landroidx/compose/material3/carousel/p;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/carousel/q;->c:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(IFLi4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/material3/carousel/q;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li4/a;

    sget v0, Landroidx/compose/foundation/pager/c0;->a:F

    new-instance v0, Landroidx/compose/foundation/pager/d;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/pager/d;-><init>(IFLi4/a;)V

    iput-object v0, p0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    return-void
.end method


# virtual methods
.method public final dispatchRawDelta(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p0

    return p0
.end method

.method public final scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/Y;->m(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
