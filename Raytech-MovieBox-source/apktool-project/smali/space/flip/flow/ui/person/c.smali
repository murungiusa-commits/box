.class public final synthetic Lspace/flip/flow/ui/person/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Lspace/flip/flow/data/s;

.field public final synthetic n:Lspace/flip/flow/ui/person/o;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:LK4/b;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Li4/c;

.field public final synthetic s:I

.field public final synthetic t:Li4/c;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/s;Lspace/flip/flow/ui/person/o;Ljava/util/ArrayList;LK4/b;Ljava/util/List;Li4/c;ILi4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/person/c;->c:Lspace/flip/flow/data/s;

    iput-object p2, p0, Lspace/flip/flow/ui/person/c;->n:Lspace/flip/flow/ui/person/o;

    iput-object p3, p0, Lspace/flip/flow/ui/person/c;->o:Ljava/util/ArrayList;

    iput-object p4, p0, Lspace/flip/flow/ui/person/c;->p:LK4/b;

    iput-object p5, p0, Lspace/flip/flow/ui/person/c;->q:Ljava/util/List;

    iput-object p6, p0, Lspace/flip/flow/ui/person/c;->r:Li4/c;

    iput p7, p0, Lspace/flip/flow/ui/person/c;->s:I

    iput-object p8, p0, Lspace/flip/flow/ui/person/c;->t:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/ui/e;

    const/16 v1, 0x9

    iget-object v2, p0, Lspace/flip/flow/ui/person/c;->p:LK4/b;

    iget-object v3, p0, Lspace/flip/flow/ui/person/c;->c:Lspace/flip/flow/data/s;

    invoke-direct {v0, v2, v1, v3}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x37f6442

    const/4 v4, 0x1

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "head"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/c;

    const/4 v1, 0x2

    iget-object v5, p0, Lspace/flip/flow/ui/person/c;->q:Ljava/util/List;

    iget-object v6, p0, Lspace/flip/flow/ui/person/c;->n:Lspace/flip/flow/ui/person/o;

    invoke-direct {v0, v5, v1, v6, v3}, Lspace/flip/flow/ui/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v5, 0x4e13bb5

    invoke-direct {v1, v5, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "facts"

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    iget-object v0, v3, Lspace/flip/flow/data/s;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/k;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v3, -0x6268ed27

    invoke-direct {v1, v3, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "about"

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_0
    iget-object v0, v6, Lspace/flip/flow/ui/person/o;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "relTitle"

    sget-object v1, Lspace/flip/flow/ui/person/a;->a:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/e;

    const/16 v1, 0xa

    iget-object v3, p0, Lspace/flip/flow/ui/person/c;->r:Li4/c;

    invoke-direct {v0, v6, v1, v3}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v3, -0x4bf44279

    invoke-direct {v1, v3, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "rel"

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_1
    new-instance v0, Lspace/flip/flow/ui/person/b;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, Lspace/flip/flow/ui/person/b;-><init>(Lspace/flip/flow/ui/person/o;I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v3, -0x7b2cc30a

    invoke-direct {v1, v3, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "filmTitle"

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/library/Z;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/library/Z;-><init>(I)V

    iget-object v1, p0, Lspace/flip/flow/ui/person/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Lspace/flip/flow/ui/person/e;

    invoke-direct {v5, v0, v1}, Lspace/flip/flow/ui/person/e;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/person/f;

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/person/f;-><init>(Ljava/util/List;)V

    new-instance v7, Lspace/flip/flow/ui/person/g;

    iget v8, p0, Lspace/flip/flow/ui/person/c;->s:I

    iget-object p0, p0, Lspace/flip/flow/ui/person/c;->t:Li4/c;

    invoke-direct {v7, v1, v8, p0}, Lspace/flip/flow/ui/person/g;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, -0x410876af

    invoke-direct {p0, v1, v7, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v3, v5, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    new-instance p0, Lspace/flip/flow/ui/person/b;

    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, Lspace/flip/flow/ui/person/b;-><init>(Lspace/flip/flow/ui/person/o;I)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v1, 0x4c53e37

    invoke-direct {v0, v1, p0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string p0, "foot"

    invoke-static {p1, p0, v0, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
