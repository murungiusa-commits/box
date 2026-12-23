.class public final synthetic Lspace/flip/flow/ui/library/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/x;Li4/c;Li4/a;Li4/a;Li4/c;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lspace/flip/flow/ui/library/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/c;->n:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/library/c;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/library/c;->r:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/library/c;->p:Li4/c;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/ui/library/b;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lspace/flip/flow/ui/library/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/c;->o:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/library/c;->n:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/library/c;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/library/c;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/library/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/c;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/data/x;

    iget-object v0, p0, Lspace/flip/flow/ui/library/c;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li4/a;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v2, p0, Lspace/flip/flow/ui/library/c;->n:Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/library/c;->o:Li4/a;

    iget-object v5, p0, Lspace/flip/flow/ui/library/c;->p:Li4/c;

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/settings/a;->i(Lspace/flip/flow/data/x;Li4/c;Li4/a;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/c;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/ui/library/b;

    iget-object v0, p0, Lspace/flip/flow/ui/library/c;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/lazy/M;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v2, p0, Lspace/flip/flow/ui/library/c;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/library/c;->n:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/library/c;->p:Li4/c;

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/library/a;->n(Lspace/flip/flow/ui/library/b;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
