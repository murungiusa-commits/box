.class public interface abstract Landroidx/compose/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract all(Li4/c;)Z
.end method

.method public abstract foldIn(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
.end method

.method public then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/m;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/m;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/t;)V

    return-object v0
.end method
