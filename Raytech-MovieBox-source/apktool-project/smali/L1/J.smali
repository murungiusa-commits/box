.class public final LL1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()LS0/k;
    .locals 1

    iget-boolean v0, p0, LL1/J;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LL1/J;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LL1/J;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LS0/k;

    invoke-direct {v0, p0}, LS0/k;-><init>(LL1/J;)V

    return-object v0
.end method
