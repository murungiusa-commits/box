.class public final synthetic Lspace/flip/flow/ui/components/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/x0;->c:Ljava/lang/Float;

    iput-object p2, p0, Lspace/flip/flow/ui/components/x0;->n:Landroidx/compose/ui/t;

    iput-wide p3, p0, Lspace/flip/flow/ui/components/x0;->o:J

    iput-wide p5, p0, Lspace/flip/flow/ui/components/x0;->p:J

    iput p7, p0, Lspace/flip/flow/ui/components/x0;->q:F

    iput p8, p0, Lspace/flip/flow/ui/components/x0;->r:F

    iput p9, p0, Lspace/flip/flow/ui/components/x0;->s:F

    iput-boolean p10, p0, Lspace/flip/flow/ui/components/x0;->t:Z

    iput-boolean p11, p0, Lspace/flip/flow/ui/components/x0;->u:Z

    iput-boolean p12, p0, Lspace/flip/flow/ui/components/x0;->v:Z

    iput p13, p0, Lspace/flip/flow/ui/components/x0;->w:I

    iput p14, p0, Lspace/flip/flow/ui/components/x0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lspace/flip/flow/ui/components/x0;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget-object v1, v0, Lspace/flip/flow/ui/components/x0;->c:Ljava/lang/Float;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/components/x0;->n:Landroidx/compose/ui/t;

    move-object v4, v2

    iget-wide v2, v0, Lspace/flip/flow/ui/components/x0;->o:J

    move-object v6, v4

    iget-wide v4, v0, Lspace/flip/flow/ui/components/x0;->p:J

    move-object v7, v6

    iget v6, v0, Lspace/flip/flow/ui/components/x0;->q:F

    move-object v8, v7

    iget v7, v0, Lspace/flip/flow/ui/components/x0;->r:F

    move-object v9, v8

    iget v8, v0, Lspace/flip/flow/ui/components/x0;->s:F

    move-object v10, v9

    iget-boolean v9, v0, Lspace/flip/flow/ui/components/x0;->t:Z

    move-object v11, v10

    iget-boolean v10, v0, Lspace/flip/flow/ui/components/x0;->u:Z

    move-object v14, v11

    iget-boolean v11, v0, Lspace/flip/flow/ui/components/x0;->v:Z

    iget v0, v0, Lspace/flip/flow/ui/components/x0;->x:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
