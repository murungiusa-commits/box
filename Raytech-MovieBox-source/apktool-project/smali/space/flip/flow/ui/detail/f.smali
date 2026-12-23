.class public final synthetic Lspace/flip/flow/ui/detail/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILi4/c;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/detail/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/f;->o:Ljava/util/List;

    iput p2, p0, Lspace/flip/flow/ui/detail/f;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/detail/f;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/f;->q:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/detail/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/f;->o:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/f;->p:Ljava/lang/Object;

    iput p3, p0, Lspace/flip/flow/ui/detail/f;->n:I

    iput-object p4, p0, Lspace/flip/flow/ui/detail/f;->q:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/detail/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/detail/f;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/f;->p:Ljava/lang/Object;

    check-cast v1, Li4/c;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyColumn"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJ4/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, LJ4/a;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lspace/flip/flow/ui/library/e;

    invoke-direct {v4, v2, v0}, Lspace/flip/flow/ui/library/e;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/library/f;

    invoke-direct {v2, v0}, Lspace/flip/flow/ui/library/f;-><init>(Ljava/util/List;)V

    new-instance v5, Lspace/flip/flow/ui/library/g;

    iget v6, p0, Lspace/flip/flow/ui/detail/f;->n:I

    iget-object p0, p0, Lspace/flip/flow/ui/detail/f;->q:Landroidx/compose/runtime/r0;

    invoke-direct {v5, v0, v6, v1, p0}, Lspace/flip/flow/ui/library/g;-><init>(Ljava/util/List;ILi4/c;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v1, 0x1

    invoke-direct {p0, v0, v5, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v3, v4, v2, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/detail/f;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/f;->q:Landroidx/compose/runtime/r0;

    check-cast v1, Landroidx/compose/runtime/p0;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyRow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lspace/flip/flow/ui/detail/f;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lspace/flip/flow/ui/detail/B;

    invoke-direct {v4, v2}, Lspace/flip/flow/ui/detail/B;-><init>(Ljava/util/List;)V

    new-instance v5, Lspace/flip/flow/ui/detail/C;

    iget p0, p0, Lspace/flip/flow/ui/detail/f;->n:I

    invoke-direct {v5, v2, v0, p0, v1}, Lspace/flip/flow/ui/detail/C;-><init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v1, 0x1

    invoke-direct {p0, v0, v5, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v4, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
