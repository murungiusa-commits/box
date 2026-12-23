.class public final synthetic Lspace/flip/flow/ui/player/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic A:Li4/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Li4/e;

.field public final synthetic u:Li4/c;

.field public final synthetic v:Li4/a;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/List;Ljava/lang/String;ZLi4/e;Li4/c;Li4/a;Ljava/util/List;IZLi4/c;Li4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/x;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/player/x;->n:Ljava/util/Map;

    iput p3, p0, Lspace/flip/flow/ui/player/x;->o:I

    iput p4, p0, Lspace/flip/flow/ui/player/x;->p:I

    iput-object p5, p0, Lspace/flip/flow/ui/player/x;->q:Ljava/util/List;

    iput-object p6, p0, Lspace/flip/flow/ui/player/x;->r:Ljava/lang/String;

    iput-boolean p7, p0, Lspace/flip/flow/ui/player/x;->s:Z

    iput-object p8, p0, Lspace/flip/flow/ui/player/x;->t:Li4/e;

    iput-object p9, p0, Lspace/flip/flow/ui/player/x;->u:Li4/c;

    iput-object p10, p0, Lspace/flip/flow/ui/player/x;->v:Li4/a;

    iput-object p11, p0, Lspace/flip/flow/ui/player/x;->w:Ljava/util/List;

    iput p12, p0, Lspace/flip/flow/ui/player/x;->x:I

    iput-boolean p13, p0, Lspace/flip/flow/ui/player/x;->y:Z

    iput-object p14, p0, Lspace/flip/flow/ui/player/x;->z:Li4/c;

    iput-object p15, p0, Lspace/flip/flow/ui/player/x;->A:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000001

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v16

    iget-object v1, v0, Lspace/flip/flow/ui/player/x;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/x;->n:Ljava/util/Map;

    move-object v3, v2

    iget v2, v0, Lspace/flip/flow/ui/player/x;->o:I

    move-object v4, v3

    iget v3, v0, Lspace/flip/flow/ui/player/x;->p:I

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/player/x;->q:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/x;->r:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, v0, Lspace/flip/flow/ui/player/x;->s:Z

    move-object v8, v7

    iget-object v7, v0, Lspace/flip/flow/ui/player/x;->t:Li4/e;

    move-object v9, v8

    iget-object v8, v0, Lspace/flip/flow/ui/player/x;->u:Li4/c;

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/x;->v:Li4/a;

    move-object v11, v10

    iget-object v10, v0, Lspace/flip/flow/ui/player/x;->w:Ljava/util/List;

    move-object v12, v11

    iget v11, v0, Lspace/flip/flow/ui/player/x;->x:I

    move-object v13, v12

    iget-boolean v12, v0, Lspace/flip/flow/ui/player/x;->y:Z

    move-object v14, v13

    iget-object v13, v0, Lspace/flip/flow/ui/player/x;->z:Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/player/x;->A:Li4/a;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lspace/flip/flow/ui/player/h0;->B(Ljava/lang/String;Ljava/util/Map;IILjava/util/List;Ljava/lang/String;ZLi4/e;Li4/c;Li4/a;Ljava/util/List;IZLi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
