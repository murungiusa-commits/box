.class public final Lspace/flip/flow/ui/player/F;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $auto$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $meter:La1/g;

.field final synthetic $notice$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $orderOf:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $quality$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $streams$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field label:I


# direct methods
.method public constructor <init>(La1/g;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/g;",
            "Li4/c;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/F;->$meter:La1/g;

    iput-object p2, p0, Lspace/flip/flow/ui/player/F;->$orderOf:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/player/F;->$auto$delegate:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/F;->$quality$delegate:Landroidx/compose/runtime/p0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/F;->$notice$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/F;

    iget-object v1, p0, Lspace/flip/flow/ui/player/F;->$meter:La1/g;

    iget-object v2, p0, Lspace/flip/flow/ui/player/F;->$orderOf:Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/player/F;->$auto$delegate:Landroidx/compose/runtime/r0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/F;->$quality$delegate:Landroidx/compose/runtime/p0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/F;->$notice$delegate:Landroidx/compose/runtime/r0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/player/F;-><init>(La1/g;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/F;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/F;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/F;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/player/F;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lspace/flip/flow/ui/player/F;->I$1:I

    iget v5, p0, Lspace/flip/flow/ui/player/F;->I$0:I

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lspace/flip/flow/ui/player/F;->I$1:I

    iget v5, p0, Lspace/flip/flow/ui/player/F;->I$0:I

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$auto$delegate:Landroidx/compose/runtime/r0;

    invoke-static {p1}, Lspace/flip/flow/ui/player/h0;->v(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iput v4, p0, Lspace/flip/flow/ui/player/F;->I$0:I

    iput v4, p0, Lspace/flip/flow/ui/player/F;->I$1:I

    iput v3, p0, Lspace/flip/flow/ui/player/F;->label:I

    const-wide/16 v5, 0x9c4

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_1

    :cond_4
    :goto_0
    iput v5, p0, Lspace/flip/flow/ui/player/F;->I$0:I

    iput v1, p0, Lspace/flip/flow/ui/player/F;->I$1:I

    iput v2, p0, Lspace/flip/flow/ui/player/F;->label:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    sget-object v6, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->x()I

    move-result p1

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->w()Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 p1, v5, 0x1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    move v5, p1

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->m()J

    move-result-wide v6

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$meter:La1/g;

    monitor-enter p1

    :try_start_0
    iget-wide v8, p1, La1/g;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v10, p0, Lspace/flip/flow/ui/player/F;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v10, Landroidx/compose/runtime/x0;

    invoke-virtual {v10}, Landroidx/compose/runtime/x0;->j()I

    move-result v10

    invoke-static {v10, p1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX3/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-static {p1}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lspace/flip/flow/ui/player/h0;->J(I)J

    move-result-wide v10

    const-wide/16 v12, 0xfa0

    cmp-long p1, v6, v12

    if-gez p1, :cond_9

    const-wide/16 v6, 0x0

    cmp-long p1, v8, v6

    if-lez p1, :cond_9

    long-to-double v6, v8

    long-to-double v8, v10

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v8, v10

    cmpg-double p1, v6, v8

    if-gez p1, :cond_9

    add-int/lit8 p1, v1, 0x1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    move v1, p1

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    const/4 p1, 0x4

    if-ge v5, p1, :cond_a

    const/4 p1, 0x6

    if-lt v1, p1, :cond_4

    :cond_a
    iget-object p1, p0, Lspace/flip/flow/ui/player/F;->$orderOf:Li4/c;

    iget-object v6, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {p1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, Lspace/flip/flow/ui/player/F;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v6, Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v6, p1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    iget-object v6, p0, Lspace/flip/flow/ui/player/F;->$notice$delegate:Landroidx/compose/runtime/r0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/F;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    invoke-virtual {v7}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Slow network. Switched to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " (Auto)"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lspace/flip/flow/ui/player/F;->$quality$delegate:Landroidx/compose/runtime/p0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v6}, Lspace/flip/flow/ui/player/h0;->c(ILandroidx/compose/runtime/p0;)V

    goto/16 :goto_0

    :cond_b
    move v1, v4

    move v5, v1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    :goto_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
