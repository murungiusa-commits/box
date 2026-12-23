.class public final Landroidx/compose/ui/layout/n0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $state:Landroidx/compose/ui/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/n0;->$state:Landroidx/compose/ui/layout/t0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/n0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/n0;->$state:Landroidx/compose/ui/layout/t0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/t0;->a()Landroidx/compose/ui/layout/L;

    move-result-object p0

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 5
    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    .line 6
    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    .line 7
    iget v2, p0, Landroidx/compose/ui/layout/L;->z:I

    if-eq v2, v1, :cond_4

    .line 8
    iget-object p0, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    .line 9
    iget-object v1, p0, Landroidx/collection/P;->c:[Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Landroidx/collection/P;->a:[J

    .line 11
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ltz v2, :cond_3

    move v5, v4

    .line 12
    :goto_0
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v3

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 13
    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/ui/layout/D;

    const/4 v12, 0x1

    .line 14
    iput-boolean v12, v11, Landroidx/compose/ui/layout/D;->d:Z

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v2, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->s()Z

    move-result p0

    if-nez p0, :cond_4

    .line 16
    invoke-static {v0, v4, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_4
    return-void
.end method
