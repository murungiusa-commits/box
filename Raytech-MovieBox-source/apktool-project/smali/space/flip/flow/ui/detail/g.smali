.class public final synthetic Lspace/flip/flow/ui/detail/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/r0;

.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lspace/flip/flow/data/n0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lspace/flip/flow/data/h;

.field public final synthetic t:Landroidx/compose/runtime/r0;

.field public final synthetic u:Lkotlinx/coroutines/z;

.field public final synthetic v:Lspace/flip/flow/ui/detail/L;

.field public final synthetic w:Landroidx/compose/runtime/r0;

.field public final synthetic x:Li4/c;

.field public final synthetic y:Landroidx/compose/runtime/p0;

.field public final synthetic z:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lspace/flip/flow/ui/detail/g;->c:I

    iput-boolean p1, p0, Lspace/flip/flow/ui/detail/g;->n:Z

    iput-boolean p2, p0, Lspace/flip/flow/ui/detail/g;->o:Z

    iput-object p3, p0, Lspace/flip/flow/ui/detail/g;->p:Landroid/content/Context;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/g;->q:Lspace/flip/flow/data/n0;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/g;->r:Ljava/lang/String;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/g;->s:Lspace/flip/flow/data/h;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/g;->t:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/detail/g;->u:Lkotlinx/coroutines/z;

    iput-object p9, p0, Lspace/flip/flow/ui/detail/g;->v:Lspace/flip/flow/ui/detail/L;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/g;->w:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/detail/g;->x:Li4/c;

    iput-object p12, p0, Lspace/flip/flow/ui/detail/g;->y:Landroidx/compose/runtime/p0;

    iput-object p13, p0, Lspace/flip/flow/ui/detail/g;->z:Landroidx/compose/runtime/p0;

    iput-object p14, p0, Lspace/flip/flow/ui/detail/g;->A:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/detail/g;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v15, v0, Lspace/flip/flow/ui/detail/g;->A:Landroidx/compose/runtime/r0;

    sget-object v16, Lspace/flip/flow/ui/detail/M;->DOWNLOAD:Lspace/flip/flow/ui/detail/M;

    iget-boolean v2, v0, Lspace/flip/flow/ui/detail/g;->n:Z

    iget-boolean v3, v0, Lspace/flip/flow/ui/detail/g;->o:Z

    iget-object v4, v0, Lspace/flip/flow/ui/detail/g;->p:Landroid/content/Context;

    iget-object v5, v0, Lspace/flip/flow/ui/detail/g;->q:Lspace/flip/flow/data/n0;

    iget-object v6, v0, Lspace/flip/flow/ui/detail/g;->r:Ljava/lang/String;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/g;->s:Lspace/flip/flow/data/h;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/g;->t:Landroidx/compose/runtime/r0;

    iget-object v9, v0, Lspace/flip/flow/ui/detail/g;->u:Lkotlinx/coroutines/z;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/g;->v:Lspace/flip/flow/ui/detail/L;

    iget-object v11, v0, Lspace/flip/flow/ui/detail/g;->w:Landroidx/compose/runtime/r0;

    iget-object v12, v0, Lspace/flip/flow/ui/detail/g;->x:Li4/c;

    iget-object v13, v0, Lspace/flip/flow/ui/detail/g;->y:Landroidx/compose/runtime/p0;

    iget-object v14, v0, Lspace/flip/flow/ui/detail/g;->z:Landroidx/compose/runtime/p0;

    invoke-static/range {v2 .. v16}, Lspace/flip/flow/ui/detail/I;->c(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Lspace/flip/flow/ui/detail/M;)V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v14, v0, Lspace/flip/flow/ui/detail/g;->A:Landroidx/compose/runtime/r0;

    sget-object v15, Lspace/flip/flow/ui/detail/M;->PLAY:Lspace/flip/flow/ui/detail/M;

    iget-boolean v1, v0, Lspace/flip/flow/ui/detail/g;->n:Z

    iget-boolean v2, v0, Lspace/flip/flow/ui/detail/g;->o:Z

    iget-object v3, v0, Lspace/flip/flow/ui/detail/g;->p:Landroid/content/Context;

    iget-object v4, v0, Lspace/flip/flow/ui/detail/g;->q:Lspace/flip/flow/data/n0;

    iget-object v5, v0, Lspace/flip/flow/ui/detail/g;->r:Ljava/lang/String;

    iget-object v6, v0, Lspace/flip/flow/ui/detail/g;->s:Lspace/flip/flow/data/h;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/g;->t:Landroidx/compose/runtime/r0;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/g;->u:Lkotlinx/coroutines/z;

    iget-object v9, v0, Lspace/flip/flow/ui/detail/g;->v:Lspace/flip/flow/ui/detail/L;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/g;->w:Landroidx/compose/runtime/r0;

    iget-object v11, v0, Lspace/flip/flow/ui/detail/g;->x:Li4/c;

    iget-object v12, v0, Lspace/flip/flow/ui/detail/g;->y:Landroidx/compose/runtime/p0;

    iget-object v13, v0, Lspace/flip/flow/ui/detail/g;->z:Landroidx/compose/runtime/p0;

    invoke-static/range {v1 .. v15}, Lspace/flip/flow/ui/detail/I;->c(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Lspace/flip/flow/ui/detail/M;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
