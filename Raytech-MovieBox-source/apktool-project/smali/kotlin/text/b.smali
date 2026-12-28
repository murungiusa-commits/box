.class public final Lkotlin/text/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lj4/a;


# instance fields
.field public c:I

.field public n:I

.field public o:I

.field public p:Ln4/e;

.field public final synthetic q:Lg4/h;


# direct methods
.method public constructor <init>(Lg4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/b;->q:Lg4/h;

    const/4 v0, -0x1

    iput v0, p0, Lkotlin/text/b;->c:I

    iget-object p1, p1, Lg4/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lx2/e;->m(III)I

    move-result p1

    iput p1, p0, Lkotlin/text/b;->n:I

    iput p1, p0, Lkotlin/text/b;->o:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lkotlin/text/b;->q:Lg4/h;

    iget-object v1, v0, Lg4/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/b;->o:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lkotlin/text/b;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/text/b;->p:Ln4/e;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, Ln4/e;

    iget v2, p0, Lkotlin/text/b;->n:I

    invoke-static {v1}, Lkotlin/text/m;->b0(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Ln4/c;-><init>(III)V

    iput-object v0, p0, Lkotlin/text/b;->p:Ln4/e;

    iput v5, p0, Lkotlin/text/b;->o:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lg4/h;->c:Ljava/lang/Object;

    check-cast v0, Li4/e;

    iget v2, p0, Lkotlin/text/b;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    if-nez v0, :cond_2

    new-instance v0, Ln4/e;

    iget v2, p0, Lkotlin/text/b;->n:I

    invoke-static {v1}, Lkotlin/text/m;->b0(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Ln4/c;-><init>(III)V

    iput-object v0, p0, Lkotlin/text/b;->p:Ln4/e;

    iput v5, p0, Lkotlin/text/b;->o:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lkotlin/text/b;->n:I

    invoke-static {v2, v1}, Lx2/e;->P(II)Ln4/e;

    move-result-object v2

    iput-object v2, p0, Lkotlin/text/b;->p:Ln4/e;

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/text/b;->n:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, Lkotlin/text/b;->o:I

    :goto_0
    iput v6, p0, Lkotlin/text/b;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lkotlin/text/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/text/b;->a()V

    :cond_0
    iget p0, p0, Lkotlin/text/b;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/text/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/text/b;->a()V

    :cond_0
    iget v0, p0, Lkotlin/text/b;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/text/b;->p:Ln4/e;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlin/text/b;->p:Ln4/e;

    iput v1, p0, Lkotlin/text/b;->c:I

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
