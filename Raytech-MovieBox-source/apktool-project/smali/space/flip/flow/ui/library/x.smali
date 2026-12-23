.class public final synthetic Lspace/flip/flow/ui/library/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/library/x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/x;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/x;->q:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/x;->n:Li4/a;

    iput p4, p0, Lspace/flip/flow/ui/library/x;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/p;Li4/a;Li4/a;II)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lspace/flip/flow/ui/library/x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/x;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/x;->n:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/library/x;->q:Ljava/lang/Object;

    iput p5, p0, Lspace/flip/flow/ui/library/x;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/library/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/x;->p:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/cloud/w;

    iget-object v1, p0, Lspace/flip/flow/ui/library/x;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lspace/flip/flow/ui/library/x;->o:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/x;->n:Li4/a;

    invoke-static {v0, v1, p0, p1, p2}, Lspace/flip/flow/ui/update/a;->a(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/x;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/data/p;

    iget-object v0, p0, Lspace/flip/flow/ui/library/x;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li4/a;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget-object v2, p0, Lspace/flip/flow/ui/library/x;->n:Li4/a;

    iget v6, p0, Lspace/flip/flow/ui/library/x;->o:I

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/ui/library/a;->E(Lspace/flip/flow/data/p;Li4/a;Li4/a;Landroidx/compose/runtime/n;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
