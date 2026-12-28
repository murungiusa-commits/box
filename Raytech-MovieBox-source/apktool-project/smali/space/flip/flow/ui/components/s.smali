.class public final synthetic Lspace/flip/flow/ui/components/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/components/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/s;->r:Ljava/io/Serializable;

    iput-object p2, p0, Lspace/flip/flow/ui/components/s;->n:Landroidx/compose/ui/t;

    iput-object p3, p0, Lspace/flip/flow/ui/components/s;->s:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/s;->t:Ljava/lang/Object;

    iput p5, p0, Lspace/flip/flow/ui/components/s;->o:I

    iput p6, p0, Lspace/flip/flow/ui/components/s;->p:I

    iput p7, p0, Lspace/flip/flow/ui/components/s;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Li4/a;Landroidx/compose/ui/t;ILi4/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/components/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/s;->r:Ljava/io/Serializable;

    iput-object p2, p0, Lspace/flip/flow/ui/components/s;->s:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/s;->n:Landroidx/compose/ui/t;

    iput p4, p0, Lspace/flip/flow/ui/components/s;->o:I

    iput-object p5, p0, Lspace/flip/flow/ui/components/s;->t:Ljava/lang/Object;

    iput p6, p0, Lspace/flip/flow/ui/components/s;->p:I

    iput p7, p0, Lspace/flip/flow/ui/components/s;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/components/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->r:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq/e;

    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->t:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/s;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v2, p0, Lspace/flip/flow/ui/components/s;->n:Landroidx/compose/ui/t;

    iget v5, p0, Lspace/flip/flow/ui/components/s;->o:I

    iget v8, p0, Lspace/flip/flow/ui/components/s;->q:I

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->r:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/data/n0;

    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li4/a;

    iget-object v0, p0, Lspace/flip/flow/ui/components/s;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/a;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/s;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v3, p0, Lspace/flip/flow/ui/components/s;->n:Landroidx/compose/ui/t;

    iget v4, p0, Lspace/flip/flow/ui/components/s;->o:I

    iget v8, p0, Lspace/flip/flow/ui/components/s;->q:I

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/ui/components/x;->c(Lspace/flip/flow/data/n0;Li4/a;Landroidx/compose/ui/t;ILi4/a;Landroidx/compose/runtime/n;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
