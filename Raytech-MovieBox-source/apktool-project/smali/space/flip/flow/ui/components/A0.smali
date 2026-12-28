.class public final synthetic Lspace/flip/flow/ui/components/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/t;

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/t;FJJFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/A0;->c:Landroidx/compose/ui/t;

    iput p2, p0, Lspace/flip/flow/ui/components/A0;->n:F

    iput-wide p3, p0, Lspace/flip/flow/ui/components/A0;->o:J

    iput-wide p5, p0, Lspace/flip/flow/ui/components/A0;->p:J

    iput p7, p0, Lspace/flip/flow/ui/components/A0;->q:F

    iput p8, p0, Lspace/flip/flow/ui/components/A0;->r:F

    iput p9, p0, Lspace/flip/flow/ui/components/A0;->s:I

    iput p10, p0, Lspace/flip/flow/ui/components/A0;->t:I

    iput p11, p0, Lspace/flip/flow/ui/components/A0;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/A0;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget-object v0, p0, Lspace/flip/flow/ui/components/A0;->c:Landroidx/compose/ui/t;

    iget v1, p0, Lspace/flip/flow/ui/components/A0;->n:F

    iget-wide v2, p0, Lspace/flip/flow/ui/components/A0;->o:J

    iget-wide v4, p0, Lspace/flip/flow/ui/components/A0;->p:J

    iget v6, p0, Lspace/flip/flow/ui/components/A0;->q:F

    iget v7, p0, Lspace/flip/flow/ui/components/A0;->r:F

    iget v8, p0, Lspace/flip/flow/ui/components/A0;->s:I

    iget v11, p0, Lspace/flip/flow/ui/components/A0;->u:I

    invoke-static/range {v0 .. v11}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
