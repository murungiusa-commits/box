.class public final Landroidx/compose/ui/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/f;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/i;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/i;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/g;

    new-instance v4, Landroidx/compose/ui/text/e;

    iget-object v5, v3, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    iget v6, v3, Landroidx/compose/ui/text/g;->b:I

    add-int/2addr v6, v1

    iget v7, v3, Landroidx/compose/ui/text/g;->c:I

    add-int/2addr v7, v1

    iget-object v3, v3, Landroidx/compose/ui/text/g;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v3}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/ui/text/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 21
    iget-object v0, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/i;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroidx/compose/ui/text/i;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/i;)V

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 6

    .line 4
    instance-of v0, p1, Landroidx/compose/ui/text/i;

    iget-object v1, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/compose/ui/text/i;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 7
    iget-object v2, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, p3, v1}, Landroidx/compose/ui/text/k;->a(Landroidx/compose/ui/text/i;IILandroidx/compose/ui/text/j;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 11
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/text/g;

    .line 13
    new-instance v2, Landroidx/compose/ui/text/e;

    .line 14
    iget-object v3, v1, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    .line 15
    iget v4, v1, Landroidx/compose/ui/text/g;->b:I

    add-int/2addr v4, v0

    .line 16
    iget v5, v1, Landroidx/compose/ui/text/g;->c:I

    add-int/2addr v5, v0

    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/g;->d:Ljava/lang/String;

    .line 18
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 19
    iget-object v1, p0, Landroidx/compose/ui/text/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b()Landroidx/compose/ui/text/i;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/text/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/compose/ui/text/f;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/e;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iget v7, v5, Landroidx/compose/ui/text/e;->c:I

    const/high16 v8, -0x80000000

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v7

    :goto_1
    if-eq v6, v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, "Item.end should be set first"

    invoke-static {v7}, LR/a;->b(Ljava/lang/String;)V

    :goto_2
    new-instance v7, Landroidx/compose/ui/text/g;

    iget-object v8, v5, Landroidx/compose/ui/text/e;->a:Ljava/lang/Object;

    iget v9, v5, Landroidx/compose/ui/text/e;->b:I

    iget-object v5, v5, Landroidx/compose/ui/text/e;->d:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v6, v5}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/compose/ui/text/i;

    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
