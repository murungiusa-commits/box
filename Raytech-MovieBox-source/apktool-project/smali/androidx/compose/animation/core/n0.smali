.class public final Landroidx/compose/animation/core/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/E0;

.field public final b:Landroidx/compose/runtime/A0;

.field public final synthetic c:Landroidx/compose/animation/core/v0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/n0;->c:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/core/n0;->a:Landroidx/compose/animation/core/E0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/n0;->b:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/n0;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/m0;

    iget-object v2, p0, Landroidx/compose/animation/core/n0;->c:Landroidx/compose/animation/core/v0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/animation/core/m0;

    new-instance v3, Landroidx/compose/animation/core/q0;

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/animation/core/n0;->a:Landroidx/compose/animation/core/E0;

    invoke-interface {v6}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object v7

    invoke-interface {v7, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/r;

    invoke-virtual {v5}, Landroidx/compose/animation/core/r;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Landroidx/compose/animation/core/q0;-><init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/E0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Landroidx/compose/animation/core/m0;-><init>(Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/q0;Li4/c;Li4/c;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lkotlin/jvm/internal/l;

    iput-object p2, v1, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    iput-object p1, v1, Landroidx/compose/animation/core/m0;->n:Li4/c;

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/m0;->b(Landroidx/compose/animation/core/o0;)V

    return-object v1
.end method
