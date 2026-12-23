.class public final Landroidx/compose/ui/viewinterop/m;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $consumed:Z

.field final synthetic $viewVelocity:J

.field label:I

.field final synthetic this$0:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/viewinterop/t;JLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/viewinterop/t;",
            "J",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/m;->$consumed:Z

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/m;->this$0:Landroidx/compose/ui/viewinterop/t;

    iput-wide p3, p0, Landroidx/compose/ui/viewinterop/m;->$viewVelocity:J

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

    new-instance v0, Landroidx/compose/ui/viewinterop/m;

    iget-boolean v1, p0, Landroidx/compose/ui/viewinterop/m;->$consumed:Z

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/m;->this$0:Landroidx/compose/ui/viewinterop/t;

    iget-wide v3, p0, Landroidx/compose/ui/viewinterop/m;->$viewVelocity:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/m;-><init>(ZLandroidx/compose/ui/viewinterop/t;JLa4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/m;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/m;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/viewinterop/m;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/viewinterop/m;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/m;->$consumed:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/m;->this$0:Landroidx/compose/ui/viewinterop/t;

    iget-object v4, p1, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    iget-wide v7, p0, Landroidx/compose/ui/viewinterop/m;->$viewVelocity:J

    iput v3, p0, Landroidx/compose/ui/viewinterop/m;->label:I

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/e;->a(JJLb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v6, p0

    iget-object p0, v6, Landroidx/compose/ui/viewinterop/m;->this$0:Landroidx/compose/ui/viewinterop/t;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    move p0, v2

    iget-wide v2, v6, Landroidx/compose/ui/viewinterop/m;->$viewVelocity:J

    iput p0, v6, Landroidx/compose/ui/viewinterop/m;->label:I

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/e;->a(JJLb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
