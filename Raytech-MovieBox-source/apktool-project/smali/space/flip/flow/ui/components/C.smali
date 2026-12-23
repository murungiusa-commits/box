.class public final synthetic Lspace/flip/flow/ui/components/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/data/l;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Landroidx/compose/ui/t;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/l;Li4/a;Landroidx/compose/ui/t;Li4/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lspace/flip/flow/ui/components/C;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/C;->n:Lspace/flip/flow/data/l;

    iput-object p2, p0, Lspace/flip/flow/ui/components/C;->o:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/components/C;->q:Landroidx/compose/ui/t;

    iput-object p4, p0, Lspace/flip/flow/ui/components/C;->p:Li4/a;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/l;Li4/a;Li4/a;Landroidx/compose/ui/t;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lspace/flip/flow/ui/components/C;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/C;->n:Lspace/flip/flow/data/l;

    iput-object p2, p0, Lspace/flip/flow/ui/components/C;->o:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/components/C;->p:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/components/C;->q:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/components/C;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget-object v3, p0, Lspace/flip/flow/ui/components/C;->q:Landroidx/compose/ui/t;

    iget-object v4, p0, Lspace/flip/flow/ui/components/C;->o:Li4/a;

    iget-object v5, p0, Lspace/flip/flow/ui/components/C;->p:Li4/a;

    iget-object v6, p0, Lspace/flip/flow/ui/components/C;->n:Lspace/flip/flow/data/l;

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/ui/home/b;->b(ILandroidx/compose/runtime/n;Landroidx/compose/ui/t;Li4/a;Li4/a;Lspace/flip/flow/data/l;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/ui/components/C;->q:Landroidx/compose/ui/t;

    iget-object v3, p0, Lspace/flip/flow/ui/components/C;->o:Li4/a;

    iget-object v4, p0, Lspace/flip/flow/ui/components/C;->p:Li4/a;

    iget-object v5, p0, Lspace/flip/flow/ui/components/C;->n:Lspace/flip/flow/data/l;

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/components/y;->b(ILandroidx/compose/runtime/n;Landroidx/compose/ui/t;Li4/a;Li4/a;Lspace/flip/flow/data/l;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
