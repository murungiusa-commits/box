.class public final Lw/a;
.super Landroidx/collection/y;
.source "SourceFile"

# interfaces
.implements Lj4/c;


# instance fields
.field public final p:Landroidx/compose/ui/graphics/vector/I;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/I;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p3}, Landroidx/collection/y;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lw/a;->p:Landroidx/compose/ui/graphics/vector/I;

    iput-object p3, p0, Lw/a;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw/a;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw/a;->q:Ljava/lang/Object;

    iput-object p1, p0, Lw/a;->q:Ljava/lang/Object;

    iget-object v1, p0, Lw/a;->p:Landroidx/compose/ui/graphics/vector/I;

    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/I;->n:Ljava/util/Iterator;

    check-cast v1, Lw/e;

    iget-object v2, v1, Lw/e;->p:Lw/d;

    iget-object p0, p0, Landroidx/collection/y;->n:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lw/d;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lw/c;->o:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lw/c;->c:[Lw/m;

    iget v4, v1, Lw/c;->n:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lw/m;->c:[Ljava/lang/Object;

    iget v3, v3, Lw/m;->o:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lw/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lw/d;->o:Lw/l;

    invoke-virtual {v1, p1, v4, v3, p0}, Lw/e;->c(ILw/l;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lw/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lw/d;->q:I

    iput p0, v1, Lw/e;->s:I

    return-object v0
.end method
