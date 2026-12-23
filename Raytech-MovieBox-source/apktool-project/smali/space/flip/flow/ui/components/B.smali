.class public final synthetic Lspace/flip/flow/ui/components/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/B;->c:Ljava/util/List;

    iput p2, p0, Lspace/flip/flow/ui/components/B;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/B;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/components/B;->p:Landroidx/compose/ui/t;

    iput-object p5, p0, Lspace/flip/flow/ui/components/B;->q:Ljava/util/List;

    iput-wide p6, p0, Lspace/flip/flow/ui/components/B;->r:J

    iput-wide p8, p0, Lspace/flip/flow/ui/components/B;->s:J

    iput-wide p10, p0, Lspace/flip/flow/ui/components/B;->t:J

    iput-wide p12, p0, Lspace/flip/flow/ui/components/B;->u:J

    iput p14, p0, Lspace/flip/flow/ui/components/B;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lspace/flip/flow/ui/components/B;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v14

    iget-object v1, v0, Lspace/flip/flow/ui/components/B;->c:Ljava/util/List;

    move-object v2, v1

    iget v1, v0, Lspace/flip/flow/ui/components/B;->n:I

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/components/B;->o:Li4/c;

    move-object v4, v3

    iget-object v3, v0, Lspace/flip/flow/ui/components/B;->p:Landroidx/compose/ui/t;

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/components/B;->q:Ljava/util/List;

    move-object v7, v5

    iget-wide v5, v0, Lspace/flip/flow/ui/components/B;->r:J

    move-object v9, v7

    iget-wide v7, v0, Lspace/flip/flow/ui/components/B;->s:J

    move-object v11, v9

    iget-wide v9, v0, Lspace/flip/flow/ui/components/B;->t:J

    move v12, v1

    iget-wide v0, v0, Lspace/flip/flow/ui/components/B;->u:J

    move-wide v15, v0

    move-object v0, v11

    move v1, v12

    move-wide v11, v15

    invoke-static/range {v0 .. v14}, Lspace/flip/flow/ui/components/y;->a(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJLandroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
