.class public final Lspace/flip/flow/ui/player/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/media/AudioManager;

.field public final synthetic C:Landroidx/compose/runtime/p0;

.field public final synthetic D:Landroidx/compose/runtime/r0;

.field public final synthetic E:Landroidx/compose/runtime/r0;

.field public final synthetic c:[J

.field public final synthetic n:I

.field public final synthetic o:[Z

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/compose/runtime/q0;

.field public final synthetic s:Landroidx/compose/runtime/r0;

.field public final synthetic t:Landroidx/compose/runtime/r0;

.field public final synthetic u:Landroidx/compose/runtime/q0;

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Landroidx/compose/runtime/o0;

.field public final synthetic x:Landroidx/compose/runtime/r0;

.field public final synthetic y:Landroidx/compose/runtime/r0;

.field public final synthetic z:Landroidx/activity/o;


# direct methods
.method public constructor <init>([JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/U;->c:[J

    iput p2, p0, Lspace/flip/flow/ui/player/U;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/player/U;->o:[Z

    iput-object p4, p0, Lspace/flip/flow/ui/player/U;->p:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/U;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/U;->r:Landroidx/compose/runtime/q0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/U;->s:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/U;->t:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/U;->u:Landroidx/compose/runtime/q0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/U;->v:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/U;->w:Landroidx/compose/runtime/o0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/U;->x:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/U;->y:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/U;->z:Landroidx/activity/o;

    iput p15, p0, Lspace/flip/flow/ui/player/U;->A:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/player/U;->B:Landroid/media/AudioManager;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/player/U;->C:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/player/U;->D:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/player/U;->E:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lspace/flip/flow/ui/player/S;

    iget-object v2, v0, Lspace/flip/flow/ui/player/U;->E:Landroidx/compose/runtime/r0;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/U;->c:[J

    iget v3, v0, Lspace/flip/flow/ui/player/U;->n:I

    iget-object v4, v0, Lspace/flip/flow/ui/player/U;->o:[Z

    iget-object v5, v0, Lspace/flip/flow/ui/player/U;->p:Landroidx/compose/runtime/r0;

    iget-object v6, v0, Lspace/flip/flow/ui/player/U;->q:Landroidx/compose/runtime/r0;

    iget-object v7, v0, Lspace/flip/flow/ui/player/U;->r:Landroidx/compose/runtime/q0;

    iget-object v8, v0, Lspace/flip/flow/ui/player/U;->s:Landroidx/compose/runtime/r0;

    iget-object v9, v0, Lspace/flip/flow/ui/player/U;->t:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/player/U;->u:Landroidx/compose/runtime/q0;

    iget-object v11, v0, Lspace/flip/flow/ui/player/U;->v:Landroidx/compose/runtime/r0;

    iget-object v12, v0, Lspace/flip/flow/ui/player/U;->w:Landroidx/compose/runtime/o0;

    iget-object v13, v0, Lspace/flip/flow/ui/player/U;->x:Landroidx/compose/runtime/r0;

    iget-object v14, v0, Lspace/flip/flow/ui/player/U;->y:Landroidx/compose/runtime/r0;

    iget-object v15, v0, Lspace/flip/flow/ui/player/U;->z:Landroidx/activity/o;

    move-object/from16 v16, v1

    iget v1, v0, Lspace/flip/flow/ui/player/U;->A:I

    move/from16 v17, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/U;->B:Landroid/media/AudioManager;

    move-object/from16 v18, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/U;->C:Landroidx/compose/runtime/p0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/U;->D:Landroidx/compose/runtime/r0;

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v21}, Lspace/flip/flow/ui/player/S;-><init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-static {v1, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
