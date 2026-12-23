.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lj4/a;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public n:I

.field public o:Ljava/lang/Object;

.field public final synthetic p:Lg4/h;


# direct methods
.method public constructor <init>(Lg4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/e;->p:Lg4/h;

    iget-object p1, p1, Lg4/h;->b:Ljava/lang/Object;

    check-cast p1, Lg4/h;

    new-instance v0, Lg4/f;

    invoke-direct {v0, p1}, Lg4/f;-><init>(Lg4/h;)V

    iput-object v0, p0, Lp4/e;->c:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lp4/e;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lp4/e;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp4/e;->p:Lg4/h;

    iget-object v1, v1, Lg4/h;->c:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/ui/library/u;

    invoke-virtual {v1, v0}, Lspace/flip/flow/ui/library/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lp4/e;->o:Ljava/lang/Object;

    iput v2, p0, Lp4/e;->n:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lp4/e;->n:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lp4/e;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp4/e;->a()V

    :cond_0
    iget p0, p0, Lp4/e;->n:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp4/e;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp4/e;->a()V

    :cond_0
    iget v0, p0, Lp4/e;->n:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp4/e;->o:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lp4/e;->o:Ljava/lang/Object;

    iput v1, p0, Lp4/e;->n:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
