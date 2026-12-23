.class public final synthetic Lspace/flip/flow/ui/player/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:La1/g;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Li4/c;

.field public final synthetic s:Landroidx/compose/runtime/p0;

.field public final synthetic t:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ZLa1/g;Ljava/util/List;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/player/A;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/player/A;->n:La1/g;

    iput-object p3, p0, Lspace/flip/flow/ui/player/A;->o:Ljava/util/List;

    iput-object p4, p0, Lspace/flip/flow/ui/player/A;->p:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/A;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/A;->r:Li4/c;

    iput-object p7, p0, Lspace/flip/flow/ui/player/A;->s:Landroidx/compose/runtime/p0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/A;->t:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lspace/flip/flow/ui/player/A;->c:Z

    iget-object v1, p0, Lspace/flip/flow/ui/player/A;->n:La1/g;

    iget-object v2, p0, Lspace/flip/flow/ui/player/A;->o:Ljava/util/List;

    iget-object v3, p0, Lspace/flip/flow/ui/player/A;->p:Landroidx/compose/runtime/r0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/A;->q:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/A;->r:Li4/c;

    iget-object v6, p0, Lspace/flip/flow/ui/player/A;->s:Landroidx/compose/runtime/p0;

    iget-object p0, p0, Lspace/flip/flow/ui/player/A;->t:Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, La1/g;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5, p1, v2, v3}, Lspace/flip/flow/ui/player/h0;->w(Li4/c;Ljava/util/List;J)I

    move-result p1

    invoke-static {p1, v6}, Lspace/flip/flow/ui/player/h0;->c(ILandroidx/compose/runtime/p0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v6}, Lspace/flip/flow/ui/player/h0;->c(ILandroidx/compose/runtime/p0;)V

    :goto_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
