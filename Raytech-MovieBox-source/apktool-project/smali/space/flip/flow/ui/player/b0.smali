.class public final Lspace/flip/flow/ui/player/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/P;


# instance fields
.field public final synthetic a:Lspace/flip/flow/data/n0;

.field public final synthetic b:Landroidx/compose/runtime/q0;

.field public final synthetic c:Landroidx/compose/runtime/q0;

.field public final synthetic d:Landroidx/compose/runtime/p0;

.field public final synthetic e:Landroidx/compose/runtime/p0;

.field public final synthetic f:Landroidx/compose/runtime/r0;

.field public final synthetic g:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/b0;->a:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/b0;->b:Landroidx/compose/runtime/q0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/b0;->c:Landroidx/compose/runtime/q0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/b0;->d:Landroidx/compose/runtime/p0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/b0;->e:Landroidx/compose/runtime/p0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/b0;->f:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/b0;->g:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    sget-object v1, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lspace/flip/flow/data/v0;->k:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lspace/flip/flow/data/v0;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->a:Lspace/flip/flow/data/n0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->b:Landroidx/compose/runtime/q0;

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->c:Landroidx/compose/runtime/q0;

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/ui/player/b0;->a:Lspace/flip/flow/data/n0;

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->d:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->e:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->c:Landroidx/compose/runtime/q0;

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v4

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->b:Landroidx/compose/runtime/q0;

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v6

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->f:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    iget-object v0, p0, Lspace/flip/flow/ui/player/b0;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v8, v0

    iget-object p0, p0, Lspace/flip/flow/ui/player/b0;->g:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Lspace/flip/flow/data/o;->c(Lspace/flip/flow/data/n0;IIJJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
