.class public final Landroidx/compose/runtime/saveable/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/u;
.implements Landroidx/compose/runtime/X0;


# instance fields
.field public c:Landroidx/compose/runtime/saveable/q;

.field public n:Landroidx/compose/runtime/saveable/m;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Object;

.field public q:[Ljava/lang/Object;

.field public r:Landroidx/compose/runtime/saveable/l;

.field public final s:Landroidx/compose/runtime/saveable/c;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/m;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/d;->c:Landroidx/compose/runtime/saveable/q;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/d;->n:Landroidx/compose/runtime/saveable/m;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/d;->o:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/runtime/saveable/d;->p:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/runtime/saveable/d;->q:[Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/saveable/c;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/saveable/c;-><init>(Landroidx/compose/runtime/saveable/d;)V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/d;->s:Landroidx/compose/runtime/saveable/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/d;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->f0()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->f0()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/saveable/d;->n:Landroidx/compose/runtime/saveable/m;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/saveable/d;->s:Landroidx/compose/runtime/saveable/c;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/saveable/m;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Landroidx/compose/runtime/snapshots/u;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/runtime/snapshots/u;

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/u;->g()Landroidx/compose/runtime/k1;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/u;->g()Landroidx/compose/runtime/k1;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/u;->g()Landroidx/compose/runtime/k1;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LM2/a;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/saveable/d;->o:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/saveable/m;->c(Ljava/lang/String;Li4/a;)Landroidx/compose/runtime/saveable/l;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
