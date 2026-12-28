.class public final Landroidx/compose/animation/a1;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $targetSize:J

.field final synthetic $this_apply:Landroidx/compose/animation/Z0;

.field label:I

.field final synthetic this$0:Landroidx/compose/animation/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/Z0;JLandroidx/compose/animation/c1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/Z0;",
            "J",
            "Landroidx/compose/animation/c1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/a1;->$this_apply:Landroidx/compose/animation/Z0;

    iput-wide p2, p0, Landroidx/compose/animation/a1;->$targetSize:J

    iput-object p4, p0, Landroidx/compose/animation/a1;->this$0:Landroidx/compose/animation/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/animation/a1;

    iget-object v1, p0, Landroidx/compose/animation/a1;->$this_apply:Landroidx/compose/animation/Z0;

    iget-wide v2, p0, Landroidx/compose/animation/a1;->$targetSize:J

    iget-object v4, p0, Landroidx/compose/animation/a1;->this$0:Landroidx/compose/animation/c1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/a1;-><init>(Landroidx/compose/animation/Z0;JLandroidx/compose/animation/c1;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/a1;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/a1;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/a1;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/a1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/a1;->$this_apply:Landroidx/compose/animation/Z0;

    iget-object v3, p1, Landroidx/compose/animation/Z0;->a:Landroidx/compose/animation/core/c;

    iget-wide v4, p0, Landroidx/compose/animation/a1;->$targetSize:J

    move-wide v5, v4

    new-instance v4, LT/m;

    invoke-direct {v4, v5, v6}, LT/m;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/animation/a1;->this$0:Landroidx/compose/animation/c1;

    iget-object v5, p1, Landroidx/compose/animation/c1;->c:Landroidx/compose/animation/core/b0;

    iput v2, p0, Landroidx/compose/animation/a1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/j;

    iget-object p0, p1, Landroidx/compose/animation/core/j;->b:Landroidx/compose/animation/core/i;

    sget-object p1, Landroidx/compose/animation/core/i;->Finished:Landroidx/compose/animation/core/i;

    if-ne p0, p1, :cond_3

    iget-object p0, v7, Landroidx/compose/animation/a1;->this$0:Landroidx/compose/animation/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
