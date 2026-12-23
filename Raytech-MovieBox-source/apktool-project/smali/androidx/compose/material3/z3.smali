.class public final Landroidx/compose/material3/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/material3/internal/x;


# direct methods
.method public constructor <init>(ZLT/c;Landroidx/compose/material3/A3;Li4/c;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/z3;->a:Z

    iput-boolean p5, p0, Landroidx/compose/material3/z3;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    sget-object p1, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object v4, Landroidx/compose/material3/u3;->b:Landroidx/compose/animation/core/D0;

    new-instance v0, Landroidx/compose/material3/internal/x;

    new-instance v2, Landroidx/compose/material3/x3;

    invoke-direct {v2, p2}, Landroidx/compose/material3/x3;-><init>(LT/c;)V

    new-instance v3, Landroidx/compose/material3/y3;

    invoke-direct {v3, p2}, Landroidx/compose/material3/y3;-><init>(LT/c;)V

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/x;-><init>(Landroidx/compose/material3/A3;Landroidx/compose/material3/x3;Landroidx/compose/material3/y3;Landroidx/compose/animation/core/l;Li4/c;)V

    iput-object v0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    return-void
.end method

.method public static a(Landroidx/compose/material3/z3;Landroidx/compose/material3/A3;Lb4/i;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    iget-object v0, v0, Landroidx/compose/material3/internal/x;->k:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/l;->c(Landroidx/compose/material3/internal/x;Ljava/lang/Object;FLb4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method


# virtual methods
.method public final b(Lb4/i;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/z3;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    invoke-static {p0, v0, p1}, Landroidx/compose/material3/z3;->a(Landroidx/compose/material3/z3;Landroidx/compose/material3/A3;Lb4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lb4/i;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/z3;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    invoke-static {p0, v0, p1}, Landroidx/compose/material3/z3;->a(Landroidx/compose/material3/z3;Landroidx/compose/material3/A3;Lb4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
