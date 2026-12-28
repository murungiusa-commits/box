.class public final Lcom/google/common/base/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lcom/google/common/base/b;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/CharSequence;

.field public final p:Lcom/google/common/base/c;

.field public q:I

.field public r:I

.field public final synthetic s:Landroidx/compose/animation/core/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/g1;LA4/i;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/base/v;->s:Landroidx/compose/animation/core/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/common/base/b;->NOT_READY:Lcom/google/common/base/b;

    iput-object p1, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/base/v;->q:I

    iget-object p1, p2, LA4/i;->o:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/base/c;

    iput-object p1, p0, Lcom/google/common/base/v;->p:Lcom/google/common/base/c;

    iget p1, p2, LA4/i;->n:I

    iput p1, p0, Lcom/google/common/base/v;->r:I

    iput-object p3, p0, Lcom/google/common/base/v;->o:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    iget-object v0, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    sget-object v1, Lcom/google/common/base/b;->FAILED:Lcom/google/common/base/b;

    if-eq v0, v1, :cond_c

    sget-object v2, Lcom/google/common/base/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    iput-object v1, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    iget v0, p0, Lcom/google/common/base/v;->q:I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/v;->q:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    iget-object v4, p0, Lcom/google/common/base/v;->s:Landroidx/compose/animation/core/g1;

    iget-object v4, v4, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/base/d;

    iget-object v5, p0, Lcom/google/common/base/v;->o:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v1, v6}, La/a;->t(II)V

    :goto_1
    if-ge v1, v6, :cond_2

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/common/base/d;->a(C)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, Lcom/google/common/base/v;->q:I

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/google/common/base/v;->q:I

    :goto_3
    iget v4, p0, Lcom/google/common/base/v;->q:I

    if-ne v4, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/common/base/v;->q:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v4, v1, :cond_0

    iput v3, p0, Lcom/google/common/base/v;->q:I

    goto :goto_0

    :cond_4
    :goto_4
    iget-object v4, p0, Lcom/google/common/base/v;->p:Lcom/google/common/base/c;

    if-ge v0, v1, :cond_5

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v4, v6}, Lcom/google/common/base/c;->a(C)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-le v1, v0, :cond_6

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v4, v6}, Lcom/google/common/base/c;->a(C)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    iget v6, p0, Lcom/google/common/base/v;->r:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, Lcom/google/common/base/v;->q:I

    :goto_6
    if-le v1, v0, :cond_8

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/common/base/c;->a(C)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_7
    sub-int/2addr v6, v7

    iput v6, p0, Lcom/google/common/base/v;->r:I

    :cond_8
    invoke-interface {v5, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/google/common/base/b;->DONE:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    const/4 v0, 0x0

    :goto_7
    iput-object v0, p0, Lcom/google/common/base/v;->n:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    sget-object v1, Lcom/google/common/base/b;->DONE:Lcom/google/common/base/b;

    if-eq v0, v1, :cond_b

    sget-object v0, Lcom/google/common/base/b;->READY:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    :cond_a
    return v2

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/base/v;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/base/b;->NOT_READY:Lcom/google/common/base/b;

    iput-object v0, p0, Lcom/google/common/base/v;->c:Lcom/google/common/base/b;

    iget-object v0, p0, Lcom/google/common/base/v;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/base/v;->n:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
