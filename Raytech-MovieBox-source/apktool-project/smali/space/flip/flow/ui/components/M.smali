.class public final synthetic Lspace/flip/flow/ui/components/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/components/M;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILi4/c;)V
    .locals 0

    .line 2
    iput p2, p0, Lspace/flip/flow/ui/components/M;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/components/M;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJ4/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    iget-object v1, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/library/V;

    invoke-direct {v3, v0, v1}, Lspace/flip/flow/ui/library/V;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/library/W;

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/library/W;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/library/X;

    iget-object p0, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    invoke-direct {v4, v1, p0}, Lspace/flip/flow/ui/library/X;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, -0x410876af

    const/4 v5, 0x1

    invoke-direct {p0, v1, v4, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJ4/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    iget-object v1, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/home/U;

    invoke-direct {v3, v0, v1}, Lspace/flip/flow/ui/home/U;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/home/V;

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/home/V;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/home/W;

    iget-object p0, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    invoke-direct {v4, v1, p0}, Lspace/flip/flow/ui/home/W;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, -0x410876af

    const/4 v5, 0x1

    invoke-direct {p0, v1, v4, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lspace/flip/flow/ui/detail/D;

    invoke-direct {v2, v0}, Lspace/flip/flow/ui/detail/D;-><init>(Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/detail/E;

    iget-object p0, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    invoke-direct {v3, v0, p0}, Lspace/flip/flow/ui/detail/E;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v0, v3, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lspace/flip/flow/ui/components/M;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/M;->o:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
