.class public final Landroidx/compose/runtime/snapshots/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lj4/c;


# instance fields
.field public final c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/runtime/snapshots/I;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/H;->o:Landroidx/compose/runtime/snapshots/I;

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/I;->p:Ljava/util/Map$Entry;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/H;->c:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/I;->p:Ljava/util/Map$Entry;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/H;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/H;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/H;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/H;->o:Landroidx/compose/runtime/snapshots/I;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/I;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object v1

    iget v1, v1, Landroidx/compose/runtime/snapshots/A;->d:I

    iget v2, v0, Landroidx/compose/runtime/snapshots/I;->o:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/H;->n:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/I;->c:Landroidx/compose/runtime/snapshots/B;

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/H;->c:Ljava/lang/Object;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/H;->n:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
