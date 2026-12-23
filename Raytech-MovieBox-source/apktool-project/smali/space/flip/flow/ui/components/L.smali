.class public final synthetic Lspace/flip/flow/ui/components/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/components/L;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/L;->n:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/components/L;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/components/L;->c:I

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJ4/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    iget-object v1, p0, Lspace/flip/flow/ui/components/L;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/home/u0;

    invoke-direct {v3, v0, v1}, Lspace/flip/flow/ui/home/u0;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/home/v0;

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/home/v0;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/home/w0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/L;->o:Landroidx/compose/runtime/r0;

    invoke-direct {v4, v1, p0}, Lspace/flip/flow/ui/home/w0;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, -0x410876af

    const/4 v5, 0x1

    invoke-direct {p0, v1, v4, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lspace/flip/flow/ui/components/a0;->INSTANCE:Lspace/flip/flow/ui/components/a0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/L;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/components/b0;

    invoke-direct {v3, v0, v1}, Lspace/flip/flow/ui/components/b0;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/components/c0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/L;->o:Landroidx/compose/runtime/r0;

    invoke-direct {v0, v1, p0}, Lspace/flip/flow/ui/components/c0;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, v1, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
