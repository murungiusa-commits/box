.class public final Landroidx/compose/animation/core/a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $animation:Landroidx/compose/animation/core/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/h;"
        }
    .end annotation
.end field

.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $initialVelocity:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/h;",
            "J",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iput-object p2, p0, Landroidx/compose/animation/core/a;->$initialVelocity:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/a;->$animation:Landroidx/compose/animation/core/h;

    iput-wide p4, p0, Landroidx/compose/animation/core/a;->$startTime:J

    iput-object p6, p0, Landroidx/compose/animation/core/a;->$block:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/a;

    iget-object v1, p0, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v2, p0, Landroidx/compose/animation/core/a;->$initialVelocity:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/a;->$animation:Landroidx/compose/animation/core/h;

    iget-wide v4, p0, Landroidx/compose/animation/core/a;->$startTime:J

    iget-object v6, p0, Landroidx/compose/animation/core/a;->$block:Li4/c;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/a;-><init>(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)V

    return-object v0
.end method

.method public final invoke(La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v5, Landroidx/compose/animation/core/a;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Landroidx/compose/animation/core/a;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v1, v5, Landroidx/compose/animation/core/a;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/m;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v2, v0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-object v0, v0, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/E0;

    invoke-interface {v0}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object v0

    iget-object v3, v5, Landroidx/compose/animation/core/a;->$initialVelocity:Ljava/lang/Object;

    invoke-interface {v0, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/r;

    iput-object v0, v2, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    iget-object v0, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v2, v5, Landroidx/compose/animation/core/a;->$animation:Landroidx/compose/animation/core/h;

    invoke-interface {v2}, Landroidx/compose/animation/core/h;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v0, v0, Landroidx/compose/animation/core/c;->d:Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v0, v0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-object v2, v0, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    invoke-static {v2}, Landroidx/compose/animation/core/d;->m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object v10

    iget-wide v11, v0, Landroidx/compose/animation/core/m;->p:J

    iget-boolean v15, v0, Landroidx/compose/animation/core/m;->r:Z

    new-instance v7, Landroidx/compose/animation/core/m;

    iget-object v8, v0, Landroidx/compose/animation/core/m;->c:Landroidx/compose/animation/core/E0;

    const-wide/high16 v13, -0x8000000000000000L

    invoke-direct/range {v7 .. v15}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;JJZ)V

    move-object v0, v7

    new-instance v7, Lkotlin/jvm/internal/x;

    invoke-direct {v7}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v2, v5, Landroidx/compose/animation/core/a;->$animation:Landroidx/compose/animation/core/h;

    move-object v4, v2

    iget-wide v2, v5, Landroidx/compose/animation/core/a;->$startTime:J

    move-object v8, v4

    new-instance v4, Landroidx/compose/animation/core/a$a;

    iget-object v9, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    iget-object v10, v5, Landroidx/compose/animation/core/a;->$block:Li4/c;

    invoke-direct {v4, v9, v0, v10, v7}, Landroidx/compose/animation/core/a$a;-><init>(Landroidx/compose/animation/core/c;Landroidx/compose/animation/core/m;Li4/c;Lkotlin/jvm/internal/x;)V

    iput-object v0, v5, Landroidx/compose/animation/core/a;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/animation/core/a;->L$1:Ljava/lang/Object;

    iput v1, v5, Landroidx/compose/animation/core/a;->label:I

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/d;->e(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v7

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/animation/core/i;->BoundReached:Landroidx/compose/animation/core/i;

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/animation/core/i;->Finished:Landroidx/compose/animation/core/i;

    :goto_1
    iget-object v2, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    invoke-static {v2}, Landroidx/compose/animation/core/c;->b(Landroidx/compose/animation/core/c;)V

    new-instance v2, Landroidx/compose/animation/core/j;

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/i;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    iget-object v1, v5, Landroidx/compose/animation/core/a;->this$0:Landroidx/compose/animation/core/c;

    invoke-static {v1}, Landroidx/compose/animation/core/c;->b(Landroidx/compose/animation/core/c;)V

    throw v0
.end method
