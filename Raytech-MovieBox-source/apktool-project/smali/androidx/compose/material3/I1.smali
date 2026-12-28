.class public final Landroidx/compose/material3/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/z;

.field public final synthetic b:Landroidx/compose/animation/core/c;

.field public final synthetic c:Li4/a;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/material3/I1;->a:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/material3/I1;->b:Landroidx/compose/animation/core/c;

    iput-object p1, p0, Landroidx/compose/material3/I1;->c:Li4/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/F1;

    iget-object v1, p0, Landroidx/compose/material3/I1;->b:Landroidx/compose/animation/core/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/F1;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    const/4 v1, 0x3

    iget-object p0, p0, Landroidx/compose/material3/I1;->a:Lkotlinx/coroutines/z;

    invoke-static {p0, v2, v2, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/I1;->c:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Landroidx/compose/material3/G1;

    iget-object v1, p0, Landroidx/compose/material3/I1;->b:Landroidx/compose/animation/core/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/material3/G1;-><init>(Landroidx/compose/animation/core/c;Landroid/window/BackEvent;La4/d;)V

    const/4 p1, 0x3

    iget-object p0, p0, Landroidx/compose/material3/I1;->a:Lkotlinx/coroutines/z;

    invoke-static {p0, v2, v2, v0, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Landroidx/compose/material3/H1;

    iget-object v1, p0, Landroidx/compose/material3/I1;->b:Landroidx/compose/animation/core/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/material3/H1;-><init>(Landroidx/compose/animation/core/c;Landroid/window/BackEvent;La4/d;)V

    const/4 p1, 0x3

    iget-object p0, p0, Landroidx/compose/material3/I1;->a:Lkotlinx/coroutines/z;

    invoke-static {p0, v2, v2, v0, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method
