.class public final Landroidx/activity/compose/r;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $backCallBack:Landroidx/activity/compose/q;

.field final synthetic $enabled:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/activity/compose/q;ZLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/compose/q;",
            "Z",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/compose/r;->$backCallBack:Landroidx/activity/compose/q;

    iput-boolean p2, p0, Landroidx/activity/compose/r;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/activity/compose/r;

    iget-object v0, p0, Landroidx/activity/compose/r;->$backCallBack:Landroidx/activity/compose/q;

    iget-boolean p0, p0, Landroidx/activity/compose/r;->$enabled:Z

    invoke-direct {p1, v0, p0, p2}, Landroidx/activity/compose/r;-><init>(Landroidx/activity/compose/q;ZLa4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/r;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/r;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/activity/compose/r;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/activity/compose/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/activity/compose/r;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/activity/compose/r;->$backCallBack:Landroidx/activity/compose/q;

    iget-boolean p0, p0, Landroidx/activity/compose/r;->$enabled:Z

    if-nez p0, :cond_0

    iget-boolean v0, p1, Landroidx/activity/compose/q;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/activity/w;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/compose/p;->a()V

    :cond_0
    iput-boolean p0, p1, Landroidx/activity/w;->a:Z

    iget-object p0, p1, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
