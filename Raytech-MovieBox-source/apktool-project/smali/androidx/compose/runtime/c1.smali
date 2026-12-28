.class public final Landroidx/compose/runtime/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lj4/a;


# instance fields
.field public final c:Landroidx/compose/runtime/b1;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/b1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/b1;

    iput p2, p0, Landroidx/compose/runtime/c1;->n:I

    iput p3, p0, Landroidx/compose/runtime/c1;->o:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/b1;

    iget v1, v0, Landroidx/compose/runtime/b1;->t:I

    iget v2, p0, Landroidx/compose/runtime/c1;->o:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Landroidx/compose/runtime/d1;->f()V

    :cond_0
    iget-object v1, v0, Landroidx/compose/runtime/b1;->v:Ljava/util/HashMap;

    const/4 v2, 0x0

    iget p0, p0, Landroidx/compose/runtime/c1;->n:I

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Landroidx/compose/runtime/b1;->s:Z

    if-eqz v3, :cond_1

    const-string v3, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v3}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_2

    iget v3, v0, Landroidx/compose/runtime/b1;->n:I

    if-ge p0, v3, :cond_2

    iget-object v4, v0, Landroidx/compose/runtime/b1;->u:Ljava/util/ArrayList;

    invoke-static {v4, p0, v3}, Landroidx/compose/runtime/d1;->e(Ljava/util/ArrayList;II)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/a;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/W;

    :cond_3
    new-instance v1, Landroidx/compose/runtime/V;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Landroidx/compose/runtime/b1;->c:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/V;-><init>(Landroidx/compose/runtime/b1;II)V

    return-object v1
.end method
