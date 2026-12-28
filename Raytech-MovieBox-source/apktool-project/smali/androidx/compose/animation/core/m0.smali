.class public final Landroidx/compose/animation/core/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/t1;


# instance fields
.field public final c:Landroidx/compose/animation/core/q0;

.field public n:Li4/c;

.field public o:Lkotlin/jvm/internal/l;

.field public final synthetic p:Landroidx/compose/animation/core/n0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/q0;Li4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/m0;->p:Landroidx/compose/animation/core/n0;

    iput-object p2, p0, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/animation/core/q0;

    iput-object p3, p0, Landroidx/compose/animation/core/m0;->n:Li4/c;

    check-cast p4, Lkotlin/jvm/internal/l;

    iput-object p4, p0, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/animation/core/o0;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/m0;->p:Landroidx/compose/animation/core/n0;

    iget-object v1, v1, Landroidx/compose/animation/core/n0;->c:Landroidx/compose/animation/core/v0;

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/animation/core/q0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/animation/core/m0;->n:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/A;

    invoke-virtual {v2, v1, v0, p0}, Landroidx/compose/animation/core/q0;->f(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/m0;->n:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/A;

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/q0;->h(Ljava/lang/Object;Landroidx/compose/animation/core/A;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/m0;->p:Landroidx/compose/animation/core/n0;

    iget-object v0, v0, Landroidx/compose/animation/core/n0;->c:Landroidx/compose/animation/core/v0;

    invoke-virtual {v0}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/m0;->b(Landroidx/compose/animation/core/o0;)V

    iget-object p0, p0, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/animation/core/q0;

    iget-object p0, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
