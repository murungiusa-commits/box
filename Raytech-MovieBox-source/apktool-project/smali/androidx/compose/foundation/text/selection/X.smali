.class public final Landroidx/compose/foundation/text/selection/X;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/d0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/text/selection/X;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/X;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/X;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/X;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/X;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/selection/X;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-wide v4, p1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/d0;->h:Landroidx/compose/ui/platform/V0;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/n;->H(Landroidx/compose/ui/text/input/A;)Landroidx/compose/ui/text/i;

    move-result-object p1

    invoke-static {p1}, LD4/d;->D(Landroidx/compose/ui/text/i;)Landroidx/compose/ui/platform/U0;

    move-result-object p1

    iput v3, p0, Landroidx/compose/foundation/text/selection/X;->label:I

    check-cast v1, Landroidx/compose/ui/platform/j;

    iget-object v1, v1, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/k;

    iget-object v1, v1, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    iget-object p1, p1, Landroidx/compose/ui/platform/U0;->a:Landroid/content/ClipData;

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/n;->J(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/n;->I(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/f;

    invoke-direct {v1, p1}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/f;->b()Landroidx/compose/ui/text/i;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {v0, v0}, Le3/b;->c(II)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v5}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    sget-object v0, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/X;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->a:Landroidx/compose/foundation/text/d1;

    iput-boolean v3, p0, Landroidx/compose/foundation/text/d1;->e:Z

    return-object v2
.end method
