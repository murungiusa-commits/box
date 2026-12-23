.class public final Lspace/flip/flow/ui/detail/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/detail/v;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/v;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/v;->o:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/v;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/detail/v;->c:I

    sget-object v1, LX3/w;->a:LX3/w;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/v;->p:Ljava/lang/Object;

    iget-object v3, p0, Lspace/flip/flow/ui/detail/v;->o:Ljava/lang/Object;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/v;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lspace/flip/flow/ui/search/m;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lspace/flip/flow/ui/search/m;->i(Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/focus/j;

    invoke-static {v2}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v0, Lv4/e;->o:Lv4/e;

    new-instance v4, Lspace/flip/flow/ui/downloads/e;

    check-cast v3, Lspace/flip/flow/data/g;

    check-cast v2, Lspace/flip/flow/data/f;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lspace/flip/flow/ui/downloads/e;-><init>(Lspace/flip/flow/data/g;Lspace/flip/flow/data/f;La4/d;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v5, v4, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-object v1

    :pswitch_1
    check-cast v2, Landroidx/compose/runtime/p0;

    check-cast p0, Ljava/util/List;

    check-cast v3, Lspace/flip/flow/data/h;

    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    sget-object v0, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/x0;->k(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
