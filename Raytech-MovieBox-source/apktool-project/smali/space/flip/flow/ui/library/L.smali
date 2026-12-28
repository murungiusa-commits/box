.class public final Lspace/flip/flow/ui/library/L;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $imported$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/library/L;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/library/L;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lspace/flip/flow/ui/library/L;->$imported$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Lspace/flip/flow/ui/library/L;

    iget-object v0, p0, Lspace/flip/flow/ui/library/L;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/ui/library/L;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lspace/flip/flow/ui/library/L;->$imported$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/library/L;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/r0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/L;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/L;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/library/L;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/library/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/library/L;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object p1, Lv4/e;->o:Lv4/e;

    new-instance v1, Lspace/flip/flow/ui/library/L$a;

    iget-object v3, p0, Lspace/flip/flow/ui/library/L;->$ctx:Landroid/content/Context;

    iget-object v4, p0, Lspace/flip/flow/ui/library/L;->$uri:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lspace/flip/flow/ui/library/L$a;-><init>(Landroid/content/Context;Landroid/net/Uri;La4/d;)V

    iput v2, p0, Lspace/flip/flow/ui/library/L;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lspace/flip/flow/data/p;

    iget-object v0, p0, Lspace/flip/flow/ui/library/L;->$imported$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/data/q;->a:Landroid/util/LruCache;

    iget-object v1, p0, Lspace/flip/flow/ui/library/L;->$ctx:Landroid/content/Context;

    invoke-static {v1}, Lspace/flip/flow/data/q;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/library/L;->$ctx:Landroid/content/Context;

    invoke-static {p0, p1}, Lspace/flip/flow/ui/library/a;->H(Landroid/content/Context;Lspace/flip/flow/data/p;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
