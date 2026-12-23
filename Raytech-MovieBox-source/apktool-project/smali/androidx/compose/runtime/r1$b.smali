.class public final Landroidx/compose/runtime/r1$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appliedChanges:Ls4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/r1$b;->$appliedChanges:Ls4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Landroidx/compose/runtime/snapshots/j;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/r1$b;->invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/j;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/j;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/j;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    instance-of v1, v0, Landroidx/compose/runtime/collection/h;

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    .line 3
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/collection/h;

    .line 4
    iget-object v1, v1, Landroidx/compose/runtime/collection/h;->c:Landroidx/collection/e0;

    .line 5
    iget-object v3, v1, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 6
    iget-object v1, v1, Landroidx/collection/e0;->a:[J

    .line 7
    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v5, 0x0

    move v6, v5

    .line 8
    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_1
    if-ge v11, v9, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_1

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    .line 9
    aget-object v12, v3, v12

    .line 10
    instance-of v13, v12, Landroidx/compose/runtime/snapshots/K;

    if-eqz v13, :cond_0

    check-cast v12, Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/snapshots/K;->h(I)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v1, p0

    goto :goto_3

    :cond_1
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v10, :cond_7

    :cond_3
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_4
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 12
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    .line 13
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    instance-of v4, v3, Landroidx/compose/runtime/snapshots/K;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/K;->h(I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 15
    :goto_3
    iget-object v1, v1, Landroidx/compose/runtime/r1$b;->$appliedChanges:Ls4/g;

    invoke-interface {v1, v0}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    return-void
.end method
