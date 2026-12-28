.class public final Landroidx/compose/runtime/L0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $instances:Landroidx/collection/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/J;"
        }
    .end annotation
.end field

.field final synthetic $token:I

.field final synthetic this$0:Landroidx/compose/runtime/M0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/M0;ILandroidx/collection/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/M0;",
            "I",
            "Landroidx/collection/J;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/L0;->this$0:Landroidx/compose/runtime/M0;

    iput p2, p0, Landroidx/compose/runtime/L0;->$token:I

    iput-object p3, p0, Landroidx/compose/runtime/L0;->$instances:Landroidx/collection/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/L0;->invoke(Landroidx/compose/runtime/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/w;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Landroidx/compose/runtime/L0;->this$0:Landroidx/compose/runtime/M0;

    .line 3
    iget v3, v2, Landroidx/compose/runtime/M0;->e:I

    .line 4
    iget v4, v0, Landroidx/compose/runtime/L0;->$token:I

    if-ne v3, v4, :cond_8

    .line 5
    iget-object v3, v0, Landroidx/compose/runtime/L0;->$instances:Landroidx/collection/J;

    .line 6
    iget-object v2, v2, Landroidx/compose/runtime/M0;->f:Landroidx/collection/J;

    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 8
    instance-of v2, v1, Landroidx/compose/runtime/A;

    if-eqz v2, :cond_8

    .line 9
    iget-object v2, v0, Landroidx/compose/runtime/L0;->$instances:Landroidx/collection/J;

    iget v3, v0, Landroidx/compose/runtime/L0;->$token:I

    iget-object v0, v0, Landroidx/compose/runtime/L0;->this$0:Landroidx/compose/runtime/M0;

    .line 10
    iget-object v4, v2, Landroidx/collection/J;->a:[J

    .line 11
    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    .line 12
    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 13
    iget-object v14, v2, Landroidx/collection/J;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v2, Landroidx/collection/J;->c:[I

    aget v15, v15, v13

    if-eq v15, v3, :cond_0

    const/4 v15, 0x1

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_2

    .line 14
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/A;

    move/from16 v16, v11

    .line 15
    iget-object v11, v6, Landroidx/compose/runtime/A;->s:Landroidx/collection/P;

    .line 16
    invoke-static {v11, v14, v0}, LD4/d;->w(Landroidx/collection/P;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    instance-of v11, v14, Landroidx/compose/runtime/N;

    if-eqz v11, :cond_3

    .line 18
    move-object v11, v14

    check-cast v11, Landroidx/compose/runtime/N;

    .line 19
    iget-object v1, v6, Landroidx/compose/runtime/A;->s:Landroidx/collection/P;

    .line 20
    invoke-virtual {v1, v11}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 21
    iget-object v1, v6, Landroidx/compose/runtime/A;->v:Landroidx/collection/P;

    invoke-static {v1, v11}, LD4/d;->x(Landroidx/collection/P;Ljava/lang/Object;)V

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/compose/runtime/M0;->g:Landroidx/collection/P;

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1, v14}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move/from16 v16, v11

    :cond_3
    :goto_3
    if-eqz v15, :cond_5

    .line 24
    invoke-virtual {v2, v13}, Landroidx/collection/J;->f(I)V

    goto :goto_4

    :cond_4
    move/from16 v16, v11

    :cond_5
    :goto_4
    shr-long v8, v8, v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move/from16 v11, v16

    goto :goto_1

    :cond_6
    move v1, v11

    if-ne v10, v1, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_8
    return-void
.end method
