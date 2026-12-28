.class public final synthetic Lspace/flip/flow/ui/detail/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/data/n0;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Li4/c;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/detail/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/i;->n:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/i;->o:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/i;->p:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/i;->q:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/i;->r:Li4/c;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;II)V
    .locals 0

    .line 2
    iput p7, p0, Lspace/flip/flow/ui/detail/i;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/i;->n:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/i;->o:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/i;->p:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/i;->q:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/i;->r:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/detail/i;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v1, p0, Lspace/flip/flow/ui/detail/i;->n:Lspace/flip/flow/data/n0;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/i;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/detail/i;->p:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/detail/i;->q:Li4/c;

    iget-object v5, p0, Lspace/flip/flow/ui/detail/i;->r:Li4/c;

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/detail/I;->a(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xdb1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/detail/i;->n:Lspace/flip/flow/data/n0;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/i;->o:Li4/a;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/i;->p:Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/detail/i;->q:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/detail/i;->r:Li4/c;

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/detail/I;->d(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/u;

    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    iget-object v1, p0, Lspace/flip/flow/ui/detail/i;->n:Lspace/flip/flow/data/n0;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/i;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/detail/i;->p:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/detail/i;->q:Li4/c;

    iget-object v5, p0, Lspace/flip/flow/ui/detail/i;->r:Li4/c;

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/detail/I;->a(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
