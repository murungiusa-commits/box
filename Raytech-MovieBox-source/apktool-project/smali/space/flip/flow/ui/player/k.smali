.class public final synthetic Lspace/flip/flow/ui/player/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/activity/o;

.field public final synthetic n:Landroidx/media3/exoplayer/z;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lspace/flip/flow/data/n0;

.field public final synthetic w:J

.field public final synthetic x:Li4/a;

.field public final synthetic y:Li4/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/o;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JLi4/a;Li4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/k;->c:Landroidx/activity/o;

    iput-object p2, p0, Lspace/flip/flow/ui/player/k;->n:Landroidx/media3/exoplayer/z;

    iput-object p3, p0, Lspace/flip/flow/ui/player/k;->o:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/player/k;->p:Ljava/util/ArrayList;

    iput-object p5, p0, Lspace/flip/flow/ui/player/k;->q:Ljava/util/ArrayList;

    iput-object p6, p0, Lspace/flip/flow/ui/player/k;->r:Ljava/lang/String;

    iput-object p7, p0, Lspace/flip/flow/ui/player/k;->s:Ljava/lang/String;

    iput p8, p0, Lspace/flip/flow/ui/player/k;->t:I

    iput p9, p0, Lspace/flip/flow/ui/player/k;->u:I

    iput-object p10, p0, Lspace/flip/flow/ui/player/k;->v:Lspace/flip/flow/data/n0;

    iput-wide p11, p0, Lspace/flip/flow/ui/player/k;->w:J

    iput-object p13, p0, Lspace/flip/flow/ui/player/k;->x:Li4/a;

    iput-object p14, p0, Lspace/flip/flow/ui/player/k;->y:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    iget-object v1, v0, Lspace/flip/flow/ui/player/k;->c:Landroidx/activity/o;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/k;->n:Landroidx/media3/exoplayer/z;

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/k;->o:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lspace/flip/flow/ui/player/k;->p:Ljava/util/ArrayList;

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/player/k;->q:Ljava/util/ArrayList;

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/k;->r:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lspace/flip/flow/ui/player/k;->s:Ljava/lang/String;

    move-object v8, v7

    iget v7, v0, Lspace/flip/flow/ui/player/k;->t:I

    move-object v9, v8

    iget v8, v0, Lspace/flip/flow/ui/player/k;->u:I

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/k;->v:Lspace/flip/flow/data/n0;

    move-object v12, v10

    iget-wide v10, v0, Lspace/flip/flow/ui/player/k;->w:J

    move-object v13, v12

    iget-object v12, v0, Lspace/flip/flow/ui/player/k;->x:Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/player/k;->y:Li4/a;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lspace/flip/flow/ui/player/h0;->b(Landroidx/activity/o;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JLi4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
