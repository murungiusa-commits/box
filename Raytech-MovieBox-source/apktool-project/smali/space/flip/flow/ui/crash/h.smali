.class public final Lspace/flip/flow/ui/crash/h;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $status$delegate:Landroidx/compose/runtime/p0;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/p0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/p0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/crash/h;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/crash/h;->$status$delegate:Landroidx/compose/runtime/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/p0;Z)LX3/w;
    .locals 0

    invoke-static {p0, p1}, Lspace/flip/flow/ui/crash/h;->invokeSuspend$lambda$0(Landroidx/compose/runtime/p0;Z)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/p0;Z)LX3/w;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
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

    new-instance p1, Lspace/flip/flow/ui/crash/h;

    iget-object v0, p0, Lspace/flip/flow/ui/crash/h;->$ctx:Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/crash/h;->$status$delegate:Landroidx/compose/runtime/p0;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/crash/h;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/crash/h;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/crash/h;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/crash/h;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/crash/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/crash/h;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lspace/flip/flow/cloud/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lspace/flip/flow/ui/crash/h;->$ctx:Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/crash/h;->$status$delegate:Landroidx/compose/runtime/p0;

    new-instance v0, Lspace/flip/flow/ui/crash/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lspace/flip/flow/ui/crash/g;-><init>(ILandroidx/compose/runtime/p0;)V

    const-string p0, "c"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v1, LK0/o;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
