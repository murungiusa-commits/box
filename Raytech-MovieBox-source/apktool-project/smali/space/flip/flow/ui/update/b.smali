.class public final synthetic Lspace/flip/flow/ui/update/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/cloud/w;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Li4/a;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;II)V
    .locals 0

    iput p6, p0, Lspace/flip/flow/ui/update/b;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/update/b;->n:Lspace/flip/flow/cloud/w;

    iput-object p2, p0, Lspace/flip/flow/ui/update/b;->o:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/update/b;->p:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/update/b;->q:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/update/b;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v1, p0, Lspace/flip/flow/ui/update/b;->n:Lspace/flip/flow/cloud/w;

    iget-object v2, p0, Lspace/flip/flow/ui/update/b;->o:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/ui/update/b;->p:Li4/a;

    iget-object v4, p0, Lspace/flip/flow/ui/update/b;->q:Li4/a;

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/ui/update/a;->b(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget-object v0, p0, Lspace/flip/flow/ui/update/b;->n:Lspace/flip/flow/cloud/w;

    iget-object v1, p0, Lspace/flip/flow/ui/update/b;->o:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/update/b;->p:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/update/b;->q:Li4/a;

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/update/a;->b(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
