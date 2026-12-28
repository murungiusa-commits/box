.class public final Landroidx/compose/ui/text/font/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/h;


# instance fields
.field public final a:LM2/b;

.field public final b:Landroidx/compose/ui/text/font/a;

.field public final c:Landroidx/compose/ui/text/font/G;

.field public final d:Landroidx/compose/ui/text/font/q;

.field public final e:Landroidx/compose/animation/core/g1;

.field public final f:Landroidx/compose/ui/text/font/j;


# direct methods
.method public constructor <init>(LM2/b;Landroidx/compose/ui/text/font/a;)V
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/font/m;->a:Landroidx/compose/ui/text/font/G;

    new-instance v1, Landroidx/compose/ui/text/font/q;

    sget-object v2, Landroidx/compose/ui/text/font/m;->b:Landroid/support/v4/media/session/n;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/q;-><init>(Landroid/support/v4/media/session/n;)V

    new-instance v2, Landroidx/compose/animation/core/g1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Landroidx/compose/animation/core/g1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/l;->a:LM2/b;

    iput-object p2, p0, Landroidx/compose/ui/text/font/l;->b:Landroidx/compose/ui/text/font/a;

    iput-object v0, p0, Landroidx/compose/ui/text/font/l;->c:Landroidx/compose/ui/text/font/G;

    iput-object v1, p0, Landroidx/compose/ui/text/font/l;->d:Landroidx/compose/ui/text/font/q;

    iput-object v2, p0, Landroidx/compose/ui/text/font/l;->e:Landroidx/compose/animation/core/g1;

    new-instance p1, Landroidx/compose/ui/text/font/j;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/j;-><init>(Landroidx/compose/ui/text/font/l;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/l;->f:Landroidx/compose/ui/text/font/j;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/E;)Landroidx/compose/ui/text/font/J;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/font/l;->c:Landroidx/compose/ui/text/font/G;

    new-instance v1, Landroidx/compose/ui/text/font/k;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/text/font/k;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/E;)V

    iget-object p0, v0, Landroidx/compose/ui/text/font/G;->a:LI3/f;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    invoke-virtual {v2, p1}, Landroidx/collection/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/J;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/text/font/J;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    invoke-virtual {v2, p1}, Landroidx/collection/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Landroidx/compose/ui/text/font/F;

    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/text/font/F;-><init>(Landroidx/compose/ui/text/font/G;Landroidx/compose/ui/text/font/E;)V

    invoke-interface {v1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/J;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Landroidx/compose/ui/text/font/G;->a:LI3/f;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    invoke-virtual {v2, p1}, Landroidx/collection/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/text/font/J;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    invoke-virtual {v0, p1, p0}, Landroidx/collection/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroidx/compose/ui/text/font/J;
    .locals 6

    new-instance v0, Landroidx/compose/ui/text/font/E;

    iget-object v1, p0, Landroidx/compose/ui/text/font/l;->b:Landroidx/compose/ui/text/font/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/compose/ui/text/font/a;->c:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Landroidx/compose/ui/text/font/v;->c:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lx2/e;->m(III)I

    move-result p2

    new-instance v1, Landroidx/compose/ui/text/font/v;

    invoke-direct {v1, p2}, Landroidx/compose/ui/text/font/v;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/text/font/l;->a:LM2/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/E;-><init>(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/l;->a(Landroidx/compose/ui/text/font/E;)Landroidx/compose/ui/text/font/J;

    move-result-object p0

    return-object p0
.end method
