.class public final Lspace/flip/flow/ui/components/j0$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/components/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/j0$a;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/components/j0$a;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance v0, Lspace/flip/flow/ui/components/j0$a;

    iget-object v1, p0, Lspace/flip/flow/ui/components/j0$a;->$ctx:Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/components/j0$a;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/components/j0$a;-><init>(Landroid/content/Context;Ljava/lang/String;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/components/j0$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/j0$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/j0$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/components/j0$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/ui/components/j0$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/components/j0$a;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/j0$a;->L$2:Ljava/lang/Object;

    check-cast v0, Lb2/i;

    iget-object p0, p0, Lspace/flip/flow/ui/components/j0$a;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/components/j0$a;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/ui/components/j0$a;->$url:Ljava/lang/String;

    :try_start_1
    new-instance v4, Lb2/h;

    invoke-direct {v4, p1}, Lb2/h;-><init>(Landroid/content/Context;)V

    const/16 v5, 0xa0

    invoke-static {v5, v1}, LD4/d;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lb2/h;->c:Ljava/lang/Object;

    new-instance v1, Lc2/g;

    new-instance v6, Lc2/a;

    invoke-direct {v6, v5}, Lc2/a;-><init>(I)V

    new-instance v7, Lc2/a;

    invoke-direct {v7, v5}, Lc2/a;-><init>(I)V

    invoke-direct {v1, v6, v7}, Lc2/g;-><init>(Lcom/google/android/gms/internal/cast/n;Lcom/google/android/gms/internal/cast/n;)V

    new-instance v5, Lc2/e;

    invoke-direct {v5, v1}, Lc2/e;-><init>(Lc2/g;)V

    iput-object v5, v4, Lb2/h;->o:Lc2/h;

    iput-object v3, v4, Lb2/h;->q:Landroidx/lifecycle/r;

    iput-object v3, v4, Lb2/h;->r:Lc2/h;

    iput-object v3, v4, Lb2/h;->s:Lc2/f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v4, Lb2/h;->k:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lb2/h;->a()Lb2/i;

    move-result-object v1

    invoke-static {p1}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object p1

    iput-object v3, p0, Lspace/flip/flow/ui/components/j0$a;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/ui/components/j0$a;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/ui/components/j0$a;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lspace/flip/flow/ui/components/j0$a;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/components/j0$a;->label:I

    sget-object v2, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v2, Lt4/p;->a:Lr4/e;

    iget-object v2, v2, Lr4/e;->r:Lr4/e;

    new-instance v4, Lcoil/h;

    invoke-direct {v4, p1, v1, v3}, Lcoil/h;-><init>(Lcoil/k;Lb2/i;La4/d;)V

    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lb2/j;

    instance-of p0, p1, Lb2/o;

    if-eqz p0, :cond_3

    check-cast p1, Lb2/o;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    iget-object p0, p1, Lb2/o;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_4

    invoke-static {p0}, La/a;->a0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_5

    :goto_3
    move-object p0, v3

    goto :goto_4

    :cond_5
    new-instance p1, LL1/f;

    invoke-direct {p1, p0}, LL1/f;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p0, 0x10

    iput p0, p1, LL1/f;->a:I

    invoke-virtual {p1}, LL1/f;->a()LM1/f;

    move-result-object p0

    iget-object p1, p0, LM1/f;->b:Landroidx/collection/e;

    sget-object v0, LM1/g;->e:LM1/g;

    invoke-virtual {p1, v0}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/e;

    if-nez v0, :cond_6

    sget-object v0, LM1/g;->d:LM1/g;

    invoke-virtual {p1, v0}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/e;

    if-nez v0, :cond_6

    iget-object v0, p0, LM1/f;->d:LM1/e;

    if-nez v0, :cond_6

    sget-object p0, LM1/g;->h:LM1/g;

    invoke-virtual {p1, p0}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LM1/e;

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lspace/flip/flow/ui/components/k0;

    iget p1, v0, LM1/e;->d:I

    invoke-direct {p0, p1}, Lspace/flip/flow/ui/components/k0;-><init>(I)V

    :goto_4
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, p0

    :goto_7
    return-object v3
.end method
