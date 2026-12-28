.class public final synthetic Lspace/flip/flow/ui/components/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/ui/t;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/t;Li4/a;JJI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Lspace/flip/flow/ui/components/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/g;->n:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/g;->q:Landroidx/compose/ui/t;

    iput-object p3, p0, Lspace/flip/flow/ui/components/g;->r:Ljava/lang/Object;

    iput-wide p4, p0, Lspace/flip/flow/ui/components/g;->o:J

    iput-wide p6, p0, Lspace/flip/flow/ui/components/g;->p:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lspace/flip/flow/ui/components/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/g;->n:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/g;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lspace/flip/flow/ui/components/g;->o:J

    iput-wide p5, p0, Lspace/flip/flow/ui/components/g;->p:J

    iput-object p7, p0, Lspace/flip/flow/ui/components/g;->q:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lspace/flip/flow/ui/components/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/g;->r:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v1, p0, Lspace/flip/flow/ui/components/g;->n:Ljava/lang/String;

    iget-wide v3, p0, Lspace/flip/flow/ui/components/g;->o:J

    iget-wide v5, p0, Lspace/flip/flow/ui/components/g;->p:J

    iget-object v7, p0, Lspace/flip/flow/ui/components/g;->q:Landroidx/compose/ui/t;

    invoke-static/range {v1 .. v9}, Lspace/flip/flow/ui/library/a;->b(Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/g;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li4/a;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v1, p0, Lspace/flip/flow/ui/components/g;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/components/g;->q:Landroidx/compose/ui/t;

    iget-wide v4, p0, Lspace/flip/flow/ui/components/g;->o:J

    iget-wide v6, p0, Lspace/flip/flow/ui/components/g;->p:J

    invoke-static/range {v1 .. v9}, Lspace/flip/flow/ui/components/n;->b(Ljava/lang/String;Landroidx/compose/ui/t;Li4/a;JJLandroidx/compose/runtime/n;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
