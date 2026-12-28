.class public final Landroidx/compose/ui/contentcapture/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final A:LL1/a;

.field public final c:Landroidx/compose/ui/platform/P;

.field public final n:Landroidx/compose/ui/platform/s;

.field public o:LL/a;

.field public final p:Ljava/util/ArrayList;

.field public final q:J

.field public r:Landroidx/compose/ui/contentcapture/a;

.field public s:Z

.field public final t:Ls4/c;

.field public final u:Landroid/os/Handler;

.field public v:Landroidx/collection/D;

.field public w:J

.field public final x:Landroidx/collection/D;

.field public y:Landroidx/compose/ui/platform/l2;

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->n:Landroidx/compose/ui/platform/s;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->p:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/f;->q:J

    sget-object p2, Landroidx/compose/ui/contentcapture/a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/a;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->r:Landroidx/compose/ui/contentcapture/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/contentcapture/f;->s:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->t:Ls4/c;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->u:Landroid/os/Handler;

    sget-object p2, Landroidx/collection/p;->a:Landroidx/collection/D;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/f;->v:Landroidx/collection/D;

    new-instance v1, Landroidx/collection/D;

    invoke-direct {v1}, Landroidx/collection/D;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/f;->x:Landroidx/collection/D;

    new-instance v1, Landroidx/compose/ui/platform/l2;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/f;->y:Landroidx/compose/ui/platform/l2;

    new-instance p1, LL1/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/f;->A:LL1/a;

    return-void
.end method


# virtual methods
.method public final a(Lb4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/ui/contentcapture/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/contentcapture/c;

    iget v1, v0, Landroidx/compose/ui/contentcapture/c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/contentcapture/c;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/contentcapture/c;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/contentcapture/c;-><init>(Landroidx/compose/ui/contentcapture/f;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/contentcapture/c;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/contentcapture/c;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Landroidx/compose/ui/contentcapture/c;->L$1:Ljava/lang/Object;

    check-cast p0, Ls4/b;

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/c;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/contentcapture/f;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Landroidx/compose/ui/contentcapture/c;->L$1:Ljava/lang/Object;

    check-cast p0, Ls4/b;

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/c;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/contentcapture/f;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/f;->t:Ls4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls4/b;

    invoke-direct {v2, p1}, Ls4/b;-><init>(Ls4/c;)V

    :goto_1
    iput-object p0, v0, Landroidx/compose/ui/contentcapture/c;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/c;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/contentcapture/c;->label:I

    invoke-virtual {v2, v0}, Ls4/b;->b(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ls4/b;->c()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/f;->i()V

    :cond_6
    iget-boolean p1, v2, Landroidx/compose/ui/contentcapture/f;->z:Z

    if-nez p1, :cond_7

    iput-boolean v4, v2, Landroidx/compose/ui/contentcapture/f;->z:Z

    iget-object p1, v2, Landroidx/compose/ui/contentcapture/f;->u:Landroid/os/Handler;

    iget-object v5, v2, Landroidx/compose/ui/contentcapture/f;->A:LL1/a;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-wide v5, v2, Landroidx/compose/ui/contentcapture/f;->q:J

    iput-object v2, v0, Landroidx/compose/ui/contentcapture/c;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/compose/ui/contentcapture/c;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/contentcapture/c;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final e(Landroidx/compose/ui/semantics/r;Li4/e;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v5

    iget v4, v4, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v5, v4}, Landroidx/collection/o;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Landroidx/collection/o;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/f;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/f;->s:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/E1;->c(Landroidx/compose/ui/semantics/s;)Landroidx/collection/D;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/f;->v:Landroidx/collection/D;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/f;->w:J

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->v:Landroidx/collection/D;

    return-object p0
.end method

.method public final g(Landroidx/lifecycle/w;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/f;->n:Landroidx/compose/ui/platform/s;

    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL/a;

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/contentcapture/f;->l(ILandroidx/compose/ui/semantics/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->i()V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LL/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/contentcapture/g;

    iget-object v7, v6, Landroidx/compose/ui/contentcapture/g;->c:Landroidx/compose/ui/contentcapture/h;

    sget-object v8, Landroidx/compose/ui/contentcapture/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_2

    const/4 v5, 0x2

    if-eq v7, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v6, Landroidx/compose/ui/contentcapture/g;->a:I

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, LL/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    iget-object v5, v6, Landroidx/compose/ui/contentcapture/g;->d:LU3/c;

    if-eqz v5, :cond_3

    iget-object v5, v5, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LL/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final j(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V
    .locals 5

    new-instance v0, Landroidx/compose/ui/contentcapture/d;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/contentcapture/d;-><init>(Landroidx/compose/ui/platform/l2;Landroidx/compose/ui/contentcapture/f;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/contentcapture/f;->e(Landroidx/compose/ui/semantics/r;Li4/e;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v2

    iget v3, v1, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v2, v3}, Landroidx/collection/o;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/f;->x:Landroidx/collection/D;

    invoke-virtual {v2, v3}, Landroidx/collection/o;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/l2;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/contentcapture/f;->j(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V

    goto :goto_1

    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Landroidx/lifecycle/w;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/f;->m(Landroidx/compose/ui/semantics/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    return-void
.end method

.method public final l(ILandroidx/compose/ui/semantics/r;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v3, Landroidx/compose/ui/semantics/G;->B:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/f;->r:Landroidx/compose/ui/contentcapture/a;

    sget-object v5, Landroidx/compose/ui/contentcapture/a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/a;

    if-ne v4, v5, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Landroidx/compose/ui/semantics/i;->m:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v2, Li4/c;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Landroidx/compose/ui/contentcapture/f;->r:Landroidx/compose/ui/contentcapture/a;

    sget-object v5, Landroidx/compose/ui/contentcapture/a;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/a;

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/i;->m:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v2, Li4/c;

    if-eqz v2, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget v4, v1, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    :goto_1
    move-object v8, v3

    goto/16 :goto_3

    :cond_3
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v6

    iget v7, v1, Landroidx/compose/ui/semantics/r;->g:I

    if-eqz v6, :cond_4

    iget v5, v6, Landroidx/compose/ui/semantics/r;->g:I

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, LL/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    int-to-long v8, v7

    iget-object v2, v2, LL/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v8, v9}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v10

    new-instance v2, LU3/c;

    const/4 v5, 0x6

    invoke-direct {v2, v10, v5}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v6, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    iget-object v8, v5, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v8, v6}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v8, "android.view.contentcapture.EventTimestamp"

    iget-wide v11, v0, Landroidx/compose/ui/contentcapture/f;->w:J

    invoke-virtual {v6, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v9, p1

    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    sget-object v6, Landroidx/compose/ui/semantics/G;->x:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v10, v7, v3, v3, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v6, Landroidx/compose/ui/semantics/G;->m:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    const-string v6, "android.widget.ViewGroup"

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_8
    sget-object v6, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v7, 0x3e

    const-string v8, "\n"

    if-eqz v6, :cond_9

    const-string v9, "android.widget.TextView"

    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v6, v8, v3, v7}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v6, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/i;

    if-eqz v6, :cond_a

    const-string v9, "android.widget.EditText"

    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v6, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-static {v6, v8, v3, v7}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v6, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v5, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/g;

    if-eqz v6, :cond_c

    iget v6, v6, Landroidx/compose/ui/semantics/g;->a:I

    invoke-static {v6}, Landroidx/compose/ui/platform/E1;->n(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v10, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_c
    invoke-static {v5}, Landroidx/compose/ui/platform/E1;->e(Landroidx/compose/ui/semantics/j;)Landroidx/compose/ui/text/T0;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v6, v5, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    iget-object v5, v5, Landroidx/compose/ui/text/S0;->g:LT/c;

    iget-object v6, v6, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-wide v6, v6, Landroidx/compose/ui/text/M0;->b:J

    invoke-static {v6, v7}, LT/p;->c(J)F

    move-result v6

    invoke-interface {v5}, LT/c;->getDensity()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-interface {v5}, LT/c;->getFontScale()F

    move-result v5

    mul-float/2addr v5, v7

    const/4 v6, 0x0

    invoke-virtual {v10, v5, v6, v6, v6}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v5

    sget-object v6, LA/c;->e:LA/c;

    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v3, v7

    :cond_f
    if-eqz v3, :cond_10

    iget-object v5, v5, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/s;

    const/16 v6, 0x8

    invoke-static {v5, v6}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6}, Landroidx/compose/ui/node/L0;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object v6

    :cond_10
    :goto_2
    iget v3, v6, LA/c;->a:F

    float-to-int v11, v3

    iget v5, v6, LA/c;->b:F

    float-to-int v12, v5

    iget v7, v6, LA/c;->c:F

    sub-float/2addr v7, v3

    float-to-int v15, v7

    iget v3, v6, LA/c;->d:F

    sub-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v8, v2

    :goto_3
    if-nez v8, :cond_11

    goto :goto_4

    :cond_11
    new-instance v3, Landroidx/compose/ui/contentcapture/g;

    iget-wide v5, v0, Landroidx/compose/ui/contentcapture/f;->w:J

    sget-object v7, Landroidx/compose/ui/contentcapture/h;->VIEW_APPEAR:Landroidx/compose/ui/contentcapture/h;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/contentcapture/g;-><init>(IJLandroidx/compose/ui/contentcapture/h;LU3/c;)V

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, Landroidx/compose/ui/contentcapture/e;

    invoke-direct {v2, v0}, Landroidx/compose/ui/contentcapture/e;-><init>(Landroidx/compose/ui/contentcapture/f;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/f;->e(Landroidx/compose/ui/semantics/r;Li4/e;)V

    return-void
.end method

.method public final m(Landroidx/compose/ui/semantics/r;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Landroidx/compose/ui/semantics/r;->g:I

    new-instance v1, Landroidx/compose/ui/contentcapture/g;

    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/f;->w:J

    sget-object v5, Landroidx/compose/ui/contentcapture/h;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/h;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/g;-><init>(IJLandroidx/compose/ui/contentcapture/h;LU3/c;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/contentcapture/f;->m(Landroidx/compose/ui/semantics/r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/contentcapture/f;->u:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->A:LL1/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    return-void
.end method
