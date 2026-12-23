.class public final Landroidx/compose/runtime/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lj4/a;


# instance fields
.field public c:[I

.field public n:I

.field public o:[Ljava/lang/Object;

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:I

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/HashMap;

.field public w:Landroidx/collection/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/runtime/b1;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/b1;->o:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/b1;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/b1;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/runtime/a;)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/b1;->s:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Landroidx/compose/runtime/G0;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Landroidx/compose/runtime/a;->a:I

    return p0
.end method

.method public final e()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/b1;->v:Ljava/util/HashMap;

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/V;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/runtime/b1;->n:I

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/runtime/V;-><init>(Landroidx/compose/runtime/b1;II)V

    return-object v0
.end method

.method public final m()Landroidx/compose/runtime/a1;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/b1;->s:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/b1;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/b1;->q:I

    new-instance v0, Landroidx/compose/runtime/a1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/a1;-><init>(Landroidx/compose/runtime/b1;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Landroidx/compose/runtime/e1;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/b1;->s:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/b1;->q:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/b1;->s:Z

    iget v1, p0, Landroidx/compose/runtime/b1;->t:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/b1;->t:I

    new-instance v0, Landroidx/compose/runtime/e1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/e1;-><init>(Landroidx/compose/runtime/b1;)V

    return-object v0
.end method

.method public final w(Landroidx/compose/runtime/a;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/runtime/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/b1;->u:Ljava/util/ArrayList;

    iget v1, p1, Landroidx/compose/runtime/a;->a:I

    iget v2, p0, Landroidx/compose/runtime/b1;->n:I

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/d1;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/b1;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
