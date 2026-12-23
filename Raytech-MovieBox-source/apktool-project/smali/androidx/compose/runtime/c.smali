.class public interface abstract Landroidx/compose/runtime/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract C()V
.end method

.method public abstract i(ILjava/lang/Object;)V
.end method

.method public abstract k(Ljava/lang/Object;)V
.end method

.method public m()V
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/c;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/runtime/k;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/k;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/k;->d()V

    :cond_1
    return-void
.end method

.method public abstract p(ILjava/lang/Object;)V
.end method

.method public abstract q(III)V
.end method

.method public abstract r()Ljava/lang/Object;
.end method

.method public abstract s(II)V
.end method
