.class public final Lspace/flip/flow/ui/search/m;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Landroidx/compose/runtime/A0;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/runtime/A0;

.field public final g:Landroidx/compose/runtime/A0;

.field public final h:Landroidx/compose/runtime/A0;

.field public final i:Landroidx/compose/runtime/A0;

.field public final j:Landroidx/compose/runtime/A0;

.field public final k:Landroidx/compose/runtime/x0;

.field public final l:Landroidx/compose/runtime/A0;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Lkotlinx/coroutines/x0;

.field public s:Lkotlinx/coroutines/x0;

.field public t:Lkotlinx/coroutines/x0;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    new-instance v0, Lspace/flip/flow/ui/search/a;

    const/4 v1, 0x6

    const-string v2, "All"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lspace/flip/flow/ui/search/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v1, Lspace/flip/flow/ui/search/a;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Movies"

    const/4 v6, 0x4

    invoke-direct {v1, v5, v4, v6}, Lspace/flip/flow/ui/search/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v4, Lspace/flip/flow/ui/search/a;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Series"

    invoke-direct {v4, v8, v7, v6}, Lspace/flip/flow/ui/search/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, Lspace/flip/flow/ui/search/a;

    const-string v7, "Anime"

    invoke-direct {v6, v7, v3, v5}, Lspace/flip/flow/ui/search/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    filled-new-array {v0, v1, v4, v6}, [Lspace/flip/flow/ui/search/a;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/search/m;->b:Ljava/util/List;

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->c:Landroidx/compose/runtime/A0;

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->f:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->h:Landroidx/compose/runtime/A0;

    const-string v1, "Find something to watch"

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->i:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->j:Landroidx/compose/runtime/A0;

    new-instance v1, Landroidx/compose/runtime/x0;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->k:Landroidx/compose/runtime/x0;

    const/16 v1, 0x9

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    const/4 v1, -0x1

    iput v1, p0, Lspace/flip/flow/ui/search/m;->m:I

    iput v2, p0, Lspace/flip/flow/ui/search/m;->p:I

    iput-object v0, p0, Lspace/flip/flow/ui/search/m;->u:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lspace/flip/flow/ui/search/m;->g(Z)V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/search/m$a;

    invoke-direct {v1, p0, v3}, Lspace/flip/flow/ui/search/m$a;-><init>(Lspace/flip/flow/ui/search/m;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/search/m;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Z)V
    .locals 3

    iget-boolean v0, p0, Lspace/flip/flow/ui/search/m;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/search/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lspace/flip/flow/ui/search/n;-><init>(Lspace/flip/flow/ui/search/m;ZLa4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->r:Lkotlinx/coroutines/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->t:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->s:Lkotlinx/coroutines/x0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/ui/search/m;->u:Ljava/lang/String;

    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/m;->l(Z)V

    const-string p1, "Find something to watch"

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/m;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v2, Lspace/flip/flow/ui/search/o;

    invoke-direct {v2, p0, p1, v1}, Lspace/flip/flow/ui/search/o;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/search/m;->r:Lkotlinx/coroutines/x0;

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v2, Lspace/flip/flow/ui/search/p;

    invoke-direct {v2, p0, p1, v1}, Lspace/flip/flow/ui/search/p;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/search/m;->t:Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->r:Lkotlinx/coroutines/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->t:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v1, p0, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/m;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->s:Lkotlinx/coroutines/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->u:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v2

    new-instance v3, Lspace/flip/flow/ui/search/q;

    invoke-direct {v3, p0, v0, p1, v1}, Lspace/flip/flow/ui/search/q;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;ZLa4/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/search/m;->s:Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lspace/flip/flow/ui/search/m;->u:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lspace/flip/flow/ui/search/m;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/ui/search/m;->q:Z

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/search/m;->l(Z)V

    const/16 v0, 0x9

    invoke-static {v0}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/m;->j(Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/search/m;->h:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/search/m;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
