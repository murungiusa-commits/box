.class public final Lspace/flip/flow/ui/player/J;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $dubs$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $meta:Lspace/flip/flow/data/n0;

.field final synthetic $seIn:I

.field final synthetic $seasons$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $subjectIdIn:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;Ljava/lang/String;ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/n0;",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/J;->$meta:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/J;->$subjectIdIn:Ljava/lang/String;

    iput p3, p0, Lspace/flip/flow/ui/player/J;->$seIn:I

    iput-object p4, p0, Lspace/flip/flow/ui/player/J;->$dubs$delegate:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/J;->$seasons$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/J;

    iget-object v1, p0, Lspace/flip/flow/ui/player/J;->$meta:Lspace/flip/flow/data/n0;

    iget-object v2, p0, Lspace/flip/flow/ui/player/J;->$subjectIdIn:Ljava/lang/String;

    iget v3, p0, Lspace/flip/flow/ui/player/J;->$seIn:I

    iget-object v4, p0, Lspace/flip/flow/ui/player/J;->$dubs$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/J;->$seasons$delegate:Landroidx/compose/runtime/r0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/player/J;-><init>(Lspace/flip/flow/data/n0;Ljava/lang/String;ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/player/J;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/J;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/J;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/J;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/ui/player/J;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/player/J;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/player/J;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v0, p0, Lspace/flip/flow/ui/player/J;->L$1:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/J;->$meta:Lspace/flip/flow/data/n0;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lspace/flip/flow/ui/player/J;->$subjectIdIn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, Lspace/flip/flow/ui/player/J;->$seIn:I

    if-gtz v1, :cond_4

    iget-object v1, p0, Lspace/flip/flow/ui/player/J;->$dubs$delegate:Landroidx/compose/runtime/r0;

    sget-object v3, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v3, 0x0

    iput-object v3, p0, Lspace/flip/flow/ui/player/J;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/ui/player/J;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/ui/player/J;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lspace/flip/flow/ui/player/J;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/player/J;->label:I

    invoke-virtual {v1, p1, p0}, Lspace/flip/flow/data/f0;->h(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lspace/flip/flow/data/d;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lspace/flip/flow/ui/player/J;->$seasons$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/player/J;->$dubs$delegate:Landroidx/compose/runtime/r0;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast p1, Lspace/flip/flow/data/d;

    iget-object v1, p1, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    sget-object v2, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
