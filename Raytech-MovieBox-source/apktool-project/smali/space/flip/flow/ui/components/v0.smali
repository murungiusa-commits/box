.class public final synthetic Lspace/flip/flow/ui/components/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/compose/ui/t;

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/t;FJFIII)V
    .locals 0

    iput p9, p0, Lspace/flip/flow/ui/components/v0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/v0;->n:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/components/v0;->o:Landroidx/compose/ui/t;

    iput p3, p0, Lspace/flip/flow/ui/components/v0;->p:F

    iput-wide p4, p0, Lspace/flip/flow/ui/components/v0;->q:J

    iput p6, p0, Lspace/flip/flow/ui/components/v0;->r:F

    iput p7, p0, Lspace/flip/flow/ui/components/v0;->s:I

    iput p8, p0, Lspace/flip/flow/ui/components/v0;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lspace/flip/flow/ui/components/v0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/v0;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget-object v1, p0, Lspace/flip/flow/ui/components/v0;->n:Ljava/util/List;

    iget-object v2, p0, Lspace/flip/flow/ui/components/v0;->o:Landroidx/compose/ui/t;

    iget v3, p0, Lspace/flip/flow/ui/components/v0;->p:F

    iget-wide v4, p0, Lspace/flip/flow/ui/components/v0;->q:J

    iget v6, p0, Lspace/flip/flow/ui/components/v0;->r:F

    iget v9, p0, Lspace/flip/flow/ui/components/v0;->t:I

    invoke-static/range {v1 .. v9}, Lspace/flip/flow/ui/components/y;->e(Ljava/util/List;Landroidx/compose/ui/t;FJFLandroidx/compose/runtime/n;II)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/v0;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v0, p0, Lspace/flip/flow/ui/components/v0;->n:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/components/v0;->o:Landroidx/compose/ui/t;

    iget v2, p0, Lspace/flip/flow/ui/components/v0;->p:F

    iget-wide v3, p0, Lspace/flip/flow/ui/components/v0;->q:J

    iget v5, p0, Lspace/flip/flow/ui/components/v0;->r:F

    iget v8, p0, Lspace/flip/flow/ui/components/v0;->t:I

    invoke-static/range {v0 .. v8}, Lspace/flip/flow/ui/components/y;->e(Ljava/util/List;Landroidx/compose/ui/t;FJFLandroidx/compose/runtime/n;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
