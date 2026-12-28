.class public final Landroidx/compose/ui/layout/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/k;


# instance fields
.field public A:I

.field public final B:Ljava/lang/String;

.field public final c:Landroidx/compose/ui/node/S;

.field public n:Landroidx/compose/runtime/x;

.field public o:Landroidx/compose/ui/layout/w0;

.field public p:I

.field public q:I

.field public final r:Landroidx/collection/P;

.field public final s:Landroidx/collection/P;

.field public final t:Landroidx/compose/ui/layout/F;

.field public final u:Landroidx/compose/ui/layout/C;

.field public final v:Landroidx/collection/P;

.field public final w:Landroidx/compose/ui/layout/v0;

.field public final x:Landroidx/collection/P;

.field public final y:Landroidx/compose/runtime/collection/e;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iput-object p2, p0, Landroidx/compose/ui/layout/L;->o:Landroidx/compose/ui/layout/w0;

    sget-object p1, Landroidx/collection/c0;->a:[J

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    new-instance p1, Landroidx/compose/ui/layout/F;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/F;-><init>(Landroidx/compose/ui/layout/L;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->t:Landroidx/compose/ui/layout/F;

    new-instance p1, Landroidx/compose/ui/layout/C;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/C;-><init>(Landroidx/compose/ui/layout/L;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->u:Landroidx/compose/ui/layout/C;

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    new-instance p1, Landroidx/compose/ui/layout/v0;

    invoke-direct {p1}, Landroidx/compose/ui/layout/v0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->w:Landroidx/compose/ui/layout/v0;

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->x:Landroidx/collection/P;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->y:Landroidx/compose/runtime/collection/e;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Landroidx/compose/ui/layout/L;->B:Ljava/lang/String;

    return-void
.end method

.method public static i(Landroidx/compose/runtime/A;Landroidx/compose/ui/node/S;ZLandroidx/compose/runtime/x;Landroidx/compose/runtime/internal/f;)Landroidx/compose/runtime/A;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/runtime/A;->F:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Landroidx/compose/ui/platform/O2;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, Landroid/support/v4/media/session/n;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/n;-><init>(Landroidx/compose/ui/node/S;)V

    new-instance p1, Landroidx/compose/runtime/A;

    invoke-direct {p1, p3, p0}, Landroidx/compose/runtime/A;-><init>(Landroidx/compose/runtime/x;Landroid/support/v4/media/session/n;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, Landroidx/compose/runtime/A;->j(Landroidx/compose/runtime/internal/f;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    const/16 p2, 0x64

    iput p2, p1, Landroidx/compose/runtime/u;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, Landroidx/compose/runtime/u;->x:Z

    invoke-virtual {p0, p4}, Landroidx/compose/runtime/A;->j(Landroidx/compose/runtime/internal/f;)V

    iget-boolean p3, p1, Landroidx/compose/runtime/u;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, Landroidx/compose/runtime/u;->y:I

    if-ne p3, p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p2, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p2}, Landroidx/compose/runtime/G0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p2, -0x1

    iput p2, p1, Landroidx/compose/runtime/u;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/compose/runtime/u;->x:Z

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/L;->z:I

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v3, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->o:I

    iget v4, p0, Landroidx/compose/ui/layout/L;->A:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Landroidx/compose/ui/layout/L;->w:Landroidx/compose/ui/layout/v0;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/v0;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/S;

    iget-object v7, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    invoke-virtual {v7, v6}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v6, Landroidx/compose/ui/layout/D;

    iget-object v6, v6, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    iget-object v7, p0, Landroidx/compose/ui/layout/L;->w:Landroidx/compose/ui/layout/v0;

    iget-object v7, v7, Landroidx/compose/ui/layout/v0;->c:Landroidx/collection/L;

    invoke-virtual {v7, v6}, Landroidx/collection/L;->b(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/layout/L;->o:Landroidx/compose/ui/layout/w0;

    iget-object v5, p0, Landroidx/compose/ui/layout/L;->w:Landroidx/compose/ui/layout/v0;

    invoke-interface {v2, v5}, Landroidx/compose/ui/layout/w0;->b(Landroidx/compose/ui/layout/v0;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/S;

    iget-object v9, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    invoke-virtual {v9, v8}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v9, Landroidx/compose/ui/layout/D;

    iget-object v10, v9, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    iget-object v11, p0, Landroidx/compose/ui/layout/L;->w:Landroidx/compose/ui/layout/v0;

    iget-object v11, v11, Landroidx/compose/ui/layout/v0;->c:Landroidx/collection/L;

    invoke-virtual {v11, v10}, Landroidx/collection/a0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Landroidx/compose/ui/layout/L;->z:I

    add-int/2addr v11, v4

    iput v11, p0, Landroidx/compose/ui/layout/L;->z:I

    iget-object v11, v9, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v11}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v7, v8, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v8, v7, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    sget-object v11, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v11, v8, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    iget-object v7, v7, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v7, :cond_2

    iput-object v11, v7, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    :cond_2
    iget-object v7, v9, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iput-boolean v4, v11, Landroidx/compose/ui/node/S;->C:Z

    iget-object v12, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    invoke-virtual {v12, v8}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/A;->l()V

    :cond_4
    iget-object v8, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/node/S;->R(II)V

    iput-boolean v0, v11, Landroidx/compose/ui/node/S;->C:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {v8, v10}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/e;->h:Landroidx/collection/Q;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/collection/e0;->c()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/ui/layout/L;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    iget v2, v1, Landroidx/collection/P;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroidx/collection/P;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Landroidx/compose/ui/layout/L;->z:I

    sub-int v1, v0, v1

    iget v2, p0, Landroidx/compose/ui/layout/L;->A:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/layout/L;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/layout/L;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget v1, v0, Landroidx/collection/P;->e:I

    iget v2, p0, Landroidx/compose/ui/layout/L;->A:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/compose/ui/layout/L;->A:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroidx/collection/P;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/L;->A:I

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v3, p0, Landroidx/compose/ui/layout/L;->z:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Landroidx/compose/ui/layout/L;->z:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/S;

    iget-object v7, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    invoke-virtual {v7, v6}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/D;

    if-eqz v7, :cond_4

    iget-object v8, v7, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v8, v6, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    sget-object v9, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v9, v8, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v6, :cond_1

    iput-object v9, v6, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/A;->k()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    iput-object v6, v7, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    goto :goto_3

    :cond_3
    iget-object v6, v7, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v6, Landroidx/compose/ui/layout/x;->a:Landroidx/compose/ui/layout/W;

    iput-object v6, v7, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_4
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0

    :cond_5
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object p1, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {p1}, Landroidx/collection/P;->a()V

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/layout/L;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/L;->c(Z)V

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iput-boolean v1, v2, Landroidx/compose/ui/node/S;->C:Z

    iget-object v1, v0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    iget-object v3, v1, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v4, v1, Landroidx/collection/P;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/ui/layout/D;

    iget-object v13, v13, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroidx/compose/runtime/A;->l()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->Q()V

    iput-boolean v6, v2, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    iget-object v1, v0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    iput v6, v0, Landroidx/compose/ui/layout/L;->A:I

    iput v6, v0, Landroidx/compose/ui/layout/L;->z:I

    iget-object v1, v0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/L;->b()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Li4/e;)Landroidx/compose/ui/layout/p0;
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Landroidx/compose/ui/layout/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/L;->b()V

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {v1, p1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->x:Landroidx/collection/P;

    invoke-virtual {v1, p1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    invoke-virtual {v1, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/L;->j(Ljava/lang/Object;)Landroidx/compose/ui/node/S;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/collection/b;

    iget-object v5, v5, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/collection/b;

    iget-object v6, v6, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->o:I

    iput-boolean v4, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v5, v6, v4}, Landroidx/compose/ui/node/S;->L(III)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/S;->C:Z

    iget v0, p0, Landroidx/compose/ui/layout/L;->A:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/L;->A:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    new-instance v5, Landroidx/compose/ui/node/S;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroidx/compose/ui/node/S;-><init>(I)V

    iput-boolean v4, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/node/S;->B(ILandroidx/compose/ui/node/S;)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/S;->C:Z

    iget v0, p0, Landroidx/compose/ui/layout/L;->A:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/L;->A:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/ui/layout/L;->h(Landroidx/compose/ui/node/S;Ljava/lang/Object;Li4/e;)V

    :cond_3
    new-instance p2, Landroidx/compose/ui/layout/J;

    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/layout/J;-><init>(Landroidx/compose/ui/layout/L;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/L;->c(Z)V

    return-void
.end method

.method public final h(Landroidx/compose/ui/node/S;Ljava/lang/Object;Li4/e;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    invoke-virtual {v0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/layout/D;

    sget-object v3, Landroidx/compose/ui/layout/j;->a:Landroidx/compose/runtime/internal/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    iput-object v3, v1, Landroidx/compose/ui/layout/D;->b:Li4/e;

    iput-object v2, v1, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, v1, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1, v1}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroidx/compose/ui/layout/D;

    iget-object p2, v1, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, Landroidx/compose/runtime/A;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, Landroidx/compose/runtime/A;->z:Landroidx/collection/P;

    iget p2, p2, Landroidx/collection/P;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Landroidx/compose/ui/layout/D;->b:Li4/e;

    if-ne v4, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, Landroidx/compose/ui/layout/D;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, Landroidx/compose/ui/layout/D;->b:Li4/e;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v2

    :cond_5
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iput-boolean v3, v4, Landroidx/compose/ui/node/S;->C:Z

    iget-object v5, v1, Landroidx/compose/ui/layout/D;->b:Li4/e;

    iget-object v6, v1, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    iget-object p0, p0, Landroidx/compose/ui/layout/L;->n:Landroidx/compose/runtime/x;

    if-eqz p0, :cond_6

    iget-boolean v7, v1, Landroidx/compose/ui/layout/D;->e:Z

    new-instance v8, Landroidx/compose/ui/layout/K;

    invoke-direct {v8, v1, v5}, Landroidx/compose/ui/layout/K;-><init>(Landroidx/compose/ui/layout/D;Li4/e;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v8, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, p1, v7, p0, v5}, Landroidx/compose/ui/layout/L;->i(Landroidx/compose/runtime/A;Landroidx/compose/ui/node/S;ZLandroidx/compose/runtime/x;Landroidx/compose/runtime/internal/f;)Landroidx/compose/runtime/A;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/ui/layout/D;->c:Landroidx/compose/runtime/A;

    iput-boolean v0, v1, Landroidx/compose/ui/layout/D;->e:Z

    iput-boolean v0, v4, Landroidx/compose/ui/node/S;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iput-boolean v0, v1, Landroidx/compose/ui/layout/D;->d:Z

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, LI/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {p2, p3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Landroidx/compose/ui/node/S;
    .locals 11

    iget v0, p0, Landroidx/compose/ui/layout/L;->z:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v2, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v3, p0, Landroidx/compose/ui/layout/L;->A:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/layout/L;->z:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Landroidx/compose/ui/layout/L;->r:Landroidx/collection/P;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/S;

    invoke-virtual {v6, v8}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/layout/D;

    iget-object v8, v8, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/S;

    invoke-virtual {v6, v5}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/layout/D;

    iget-object v9, v5, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    sget-object v10, Landroidx/compose/ui/layout/x;->a:Landroidx/compose/ui/layout/W;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Landroidx/compose/ui/layout/L;->o:Landroidx/compose/ui/layout/w0;

    invoke-interface {v10, p1, v9}, Landroidx/compose/ui/layout/w0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Landroidx/compose/ui/layout/D;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v5, v3, v4}, Landroidx/compose/ui/node/S;->L(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/S;->C:Z

    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/L;->z:I

    add-int/2addr p1, v7

    iput p1, p0, Landroidx/compose/ui/layout/L;->z:I

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {v6, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/layout/D;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    iput-boolean v4, p1, Landroidx/compose/ui/layout/D;->e:Z

    iput-boolean v4, p1, Landroidx/compose/ui/layout/D;->d:Z

    return-object p0
.end method
