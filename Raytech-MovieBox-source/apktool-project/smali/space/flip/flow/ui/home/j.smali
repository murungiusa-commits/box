.class public final synthetic Lspace/flip/flow/ui/home/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/home/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/j;->n:Li4/c;

    return-void
.end method

.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/ui/home/Z;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lspace/flip/flow/ui/home/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/j;->n:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/home/j;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lspace/flip/flow/data/b;->g:Ljava/util/List;

    new-instance v1, LJ4/e;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LJ4/e;-><init>(I)V

    sget-object v2, Lspace/flip/flow/ui/home/C;->INSTANCE:Lspace/flip/flow/ui/home/C;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lspace/flip/flow/ui/home/D;

    invoke-direct {v4, v1, v0}, Lspace/flip/flow/ui/home/D;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v1, Lspace/flip/flow/ui/home/E;

    invoke-direct {v1, v2, v0}, Lspace/flip/flow/ui/home/E;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/home/F;

    iget-object p0, p0, Lspace/flip/flow/ui/home/j;->n:Li4/c;

    invoke-direct {v2, v0, p0}, Lspace/flip/flow/ui/home/F;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {p0, v0, v2, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v3, v4, v1, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/ui/home/A0;

    const-string p1, "genre"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lspace/flip/flow/ui/home/c0;

    const/4 p1, 0x0

    invoke-direct {v3, v2, p1}, Lspace/flip/flow/ui/home/c0;-><init>(Ljava/lang/String;La4/d;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    iget-object p0, p0, Lspace/flip/flow/ui/home/j;->n:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
