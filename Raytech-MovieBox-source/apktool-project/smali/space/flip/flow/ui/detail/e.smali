.class public final synthetic Lspace/flip/flow/ui/detail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/detail/e;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/detail/e;->n:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lspace/flip/flow/ui/detail/e;->c:I

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/detail/e;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lspace/flip/flow/ui/person/h;

    invoke-direct {v1, p0}, Lspace/flip/flow/ui/person/h;-><init>(Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/person/i;

    invoke-direct {v2, p0}, Lspace/flip/flow/ui/person/i;-><init>(Ljava/util/List;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v3, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v3, v2, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/detail/e;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lspace/flip/flow/ui/detail/z;

    invoke-direct {v1, p0}, Lspace/flip/flow/ui/detail/z;-><init>(Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/detail/A;

    invoke-direct {v2, p0}, Lspace/flip/flow/ui/detail/A;-><init>(Ljava/util/List;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v3, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v3, v2, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
