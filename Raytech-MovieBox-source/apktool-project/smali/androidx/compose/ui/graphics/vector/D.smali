.class public abstract Landroidx/compose/ui/graphics/vector/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li4/c;


# virtual methods
.method public abstract a(LB/e;)V
.end method

.method public b()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/D;->a:Li4/c;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/D;->b()Li4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Landroidx/compose/ui/graphics/vector/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/D;->a:Li4/c;

    return-void
.end method
