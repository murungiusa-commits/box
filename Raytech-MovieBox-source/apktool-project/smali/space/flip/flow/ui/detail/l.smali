.class public final synthetic Lspace/flip/flow/ui/detail/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/r0;

.field public final synthetic n:Landroidx/compose/runtime/p0;

.field public final synthetic o:Landroidx/compose/runtime/p0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lspace/flip/flow/data/n0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lspace/flip/flow/data/h;

.field public final synthetic t:Landroidx/compose/runtime/r0;

.field public final synthetic u:Lkotlinx/coroutines/z;

.field public final synthetic v:Lspace/flip/flow/ui/detail/L;

.field public final synthetic w:Landroidx/compose/runtime/r0;

.field public final synthetic x:Li4/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/l;->c:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/l;->n:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/l;->o:Landroidx/compose/runtime/p0;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/l;->p:Landroid/content/Context;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/l;->q:Lspace/flip/flow/data/n0;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/l;->r:Ljava/lang/String;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/l;->s:Lspace/flip/flow/data/h;

    iput-object p8, p0, Lspace/flip/flow/ui/detail/l;->t:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/detail/l;->u:Lkotlinx/coroutines/z;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/l;->v:Lspace/flip/flow/ui/detail/L;

    iput-object p11, p0, Lspace/flip/flow/ui/detail/l;->w:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/detail/l;->x:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lspace/flip/flow/ui/detail/l;->c:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lspace/flip/flow/ui/detail/M;

    if-eqz v11, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lspace/flip/flow/ui/detail/l;->n:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v12

    iget-object v0, p0, Lspace/flip/flow/ui/detail/l;->o:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v13

    iget-object v2, p0, Lspace/flip/flow/ui/detail/l;->p:Landroid/content/Context;

    iget-object v3, p0, Lspace/flip/flow/ui/detail/l;->q:Lspace/flip/flow/data/n0;

    iget-object v4, p0, Lspace/flip/flow/ui/detail/l;->r:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/ui/detail/l;->s:Lspace/flip/flow/data/h;

    iget-object v6, p0, Lspace/flip/flow/ui/detail/l;->t:Landroidx/compose/runtime/r0;

    iget-object v7, p0, Lspace/flip/flow/ui/detail/l;->u:Lkotlinx/coroutines/z;

    iget-object v8, p0, Lspace/flip/flow/ui/detail/l;->v:Lspace/flip/flow/ui/detail/L;

    iget-object v9, p0, Lspace/flip/flow/ui/detail/l;->w:Landroidx/compose/runtime/r0;

    iget-object v10, p0, Lspace/flip/flow/ui/detail/l;->x:Li4/c;

    invoke-static/range {v2 .. v13}, Lspace/flip/flow/ui/detail/I;->b(Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Lspace/flip/flow/ui/detail/M;II)V

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
