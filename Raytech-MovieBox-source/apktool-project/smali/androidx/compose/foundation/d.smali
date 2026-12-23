.class public final synthetic Landroidx/compose/foundation/d;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/foundation/l;

    const-string v4, "onFocusChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/d;->invoke(Z)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 14

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/l;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/l;->x:Landroidx/collection/G;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/l;->R()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, v0, Landroidx/collection/G;->c:[Ljava/lang/Object;

    .line 7
    iget-object v1, v0, Landroidx/collection/G;->a:[J

    .line 8
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    .line 9
    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 10
    aget-object v10, p1, v10

    check-cast v10, Landroidx/compose/foundation/interaction/o;

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v11

    new-instance v12, Landroidx/compose/foundation/f;

    const/4 v13, 0x0

    invoke-direct {v12, p0, v10, v13}, Landroidx/compose/foundation/f;-><init>(Landroidx/compose/foundation/l;Landroidx/compose/foundation/interaction/o;La4/d;)V

    const/4 v10, 0x3

    invoke-static {v11, v13, v13, v12, v10}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v0}, Landroidx/collection/G;->a()V

    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/l;->S()V

    return-void
.end method
