.class public final synthetic Lspace/flip/flow/ui/components/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/ui/text/X0;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IFLandroidx/compose/ui/text/X0;JFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/m0;->c:I

    iput p2, p0, Lspace/flip/flow/ui/components/m0;->n:F

    iput-object p3, p0, Lspace/flip/flow/ui/components/m0;->o:Landroidx/compose/ui/text/X0;

    iput-wide p4, p0, Lspace/flip/flow/ui/components/m0;->p:J

    iput p6, p0, Lspace/flip/flow/ui/components/m0;->q:F

    iput p7, p0, Lspace/flip/flow/ui/components/m0;->r:F

    iput p8, p0, Lspace/flip/flow/ui/components/m0;->s:F

    iput p9, p0, Lspace/flip/flow/ui/components/m0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lspace/flip/flow/ui/components/m0;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget v0, p0, Lspace/flip/flow/ui/components/m0;->c:I

    iget v1, p0, Lspace/flip/flow/ui/components/m0;->n:F

    iget-object v2, p0, Lspace/flip/flow/ui/components/m0;->o:Landroidx/compose/ui/text/X0;

    iget-wide v3, p0, Lspace/flip/flow/ui/components/m0;->p:J

    iget v5, p0, Lspace/flip/flow/ui/components/m0;->q:F

    iget v6, p0, Lspace/flip/flow/ui/components/m0;->r:F

    iget v7, p0, Lspace/flip/flow/ui/components/m0;->s:F

    invoke-static/range {v0 .. v9}, Lspace/flip/flow/ui/components/y;->l(IFLandroidx/compose/ui/text/X0;JFFFLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
