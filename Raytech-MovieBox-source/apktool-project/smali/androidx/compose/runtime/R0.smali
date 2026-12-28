.class public final Landroidx/compose/runtime/R0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $composition:Landroidx/compose/runtime/K;

.field final synthetic $modifiedValues:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/Q;Landroidx/compose/runtime/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/Q;",
            "Landroidx/compose/runtime/K;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/R0;->$modifiedValues:Landroidx/collection/Q;

    iput-object p2, p0, Landroidx/compose/runtime/R0;->$composition:Landroidx/compose/runtime/K;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/R0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/R0;->$modifiedValues:Landroidx/collection/Q;

    iget-object p0, p0, Landroidx/compose/runtime/R0;->$composition:Landroidx/compose/runtime/K;

    .line 3
    iget-object v1, v0, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 4
    iget-object v0, v0, Landroidx/collection/e0;->a:[J

    .line 5
    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    .line 6
    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 7
    aget-object v10, v1, v10

    .line 8
    move-object v11, p0

    check-cast v11, Landroidx/compose/runtime/A;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/A;->y(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
