.class public final synthetic Lspace/flip/flow/ui/library/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;ILspace/flip/flow/ui/search/m;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lspace/flip/flow/ui/library/i0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/i0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/i0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/i0;->n:Landroidx/compose/ui/t;

    iput p4, p0, Lspace/flip/flow/ui/library/i0;->o:I

    iput-object p5, p0, Lspace/flip/flow/ui/library/i0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;II)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lspace/flip/flow/ui/library/i0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/i0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/i0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/i0;->n:Landroidx/compose/ui/t;

    iput-object p4, p0, Lspace/flip/flow/ui/library/i0;->r:Ljava/lang/Object;

    iput p6, p0, Lspace/flip/flow/ui/library/i0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/library/i0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li4/c;

    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/lazy/M;

    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lspace/flip/flow/ui/search/m;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v3, p0, Lspace/flip/flow/ui/library/i0;->n:Landroidx/compose/ui/t;

    iget v4, p0, Lspace/flip/flow/ui/library/i0;->o:I

    invoke-static/range {v1 .. v7}, La/a;->d(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;ILspace/flip/flow/ui/search/m;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/ui/library/i0;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/graphics/vector/g;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v3, p0, Lspace/flip/flow/ui/library/i0;->n:Landroidx/compose/ui/t;

    iget v7, p0, Lspace/flip/flow/ui/library/i0;->o:I

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/library/a;->t(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
