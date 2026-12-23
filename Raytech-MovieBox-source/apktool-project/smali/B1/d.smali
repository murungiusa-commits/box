.class public final LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/g;
.implements Landroidx/compose/animation/core/b1;
.implements Landroidx/compose/runtime/c;
.implements Lw1/d;


# instance fields
.field public c:I

.field public n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 3
    new-array p1, p1, [LB1/d;

    iput-object p1, p0, LB1/d;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LB1/d;->c:I

    .line 5
    iput p1, p0, LB1/d;->n:I

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LA3/a;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA3/a;-><init>(IB)V

    iput-object p1, p0, LB1/d;->o:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 8
    iput p1, p0, LB1/d;->c:I

    .line 9
    iput p1, p0, LB1/d;->n:I

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    .line 12
    iput p1, p0, LB1/d;->c:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 13
    :cond_0
    iput p1, p0, LB1/d;->n:I

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, LB1/d;->c:I

    .line 21
    iput p2, p0, LB1/d;->n:I

    .line 22
    iput-object p3, p0, LB1/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILandroidx/compose/animation/core/y;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, LB1/d;->c:I

    .line 17
    iput p2, p0, LB1/d;->n:I

    .line 18
    new-instance v0, LR3/A;

    new-instance v1, Landroidx/compose/animation/core/F;

    invoke-direct {v1, p1, p2, p3}, Landroidx/compose/animation/core/F;-><init>(IILandroidx/compose/animation/core/y;)V

    invoke-direct {v0, v1}, LR3/A;-><init>(Landroidx/compose/animation/core/B;)V

    iput-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LB1/d;->n:I

    iput-object p1, p0, LB1/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/c;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/d;->o:Ljava/lang/Object;

    iput p2, p0, LB1/d;->c:I

    return-void
.end method

.method public constructor <init>(Lw1/b;Landroidx/media3/common/q;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object p1, p1, Lw1/b;->o:LK0/t;

    iput-object p1, p0, LB1/d;->o:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 25
    invoke-virtual {p1, v0}, LK0/t;->F(I)V

    .line 26
    invoke-virtual {p1}, LK0/t;->x()I

    move-result v0

    .line 27
    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    iget v1, p2, Landroidx/media3/common/q;->B:I

    iget p2, p2, Landroidx/media3/common/q;->z:I

    invoke-static {v1, p2}, LK0/B;->t(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 29
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 31
    :cond_2
    iput v0, p0, LB1/d;->c:I

    .line 32
    invoke-virtual {p1}, LK0/t;->x()I

    move-result p1

    iput p1, p0, LB1/d;->n:I

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget v0, p0, LB1/d;->n:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LB1/d;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB1/d;->n:I

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/c;

    invoke-interface {p0}, Landroidx/compose/runtime/c;->C()V

    return-void
.end method

.method public a()I
    .locals 0

    iget p0, p0, LB1/d;->c:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LB1/d;->n:I

    return p0
.end method

.method public c()I
    .locals 2

    iget v0, p0, LB1/d;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, LK0/t;

    invoke-virtual {p0}, LK0/t;->x()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public declared-synchronized d()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LB1/d;->c:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LM2/c;->a(Landroid/content/Context;)LM2/b;

    move-result-object v1

    iget-object v1, v1, LM2/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to find package "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Metadata"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, LB1/d;->c:I

    :cond_0
    iget v0, p0, LB1/d;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LB1/d;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0}, LM2/c;->a(Landroid/content/Context;)LM2/b;

    move-result-object v0

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    iget-object v0, v0, LM2/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const-string v0, "Metadata"

    const-string v1, "Google Play services missing or without correct permission."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, LB1/d;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    const-string v0, "Metadata"

    const-string v2, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, LB1/d;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 6

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LR3/A;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LR3/A;->getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 6

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LR3/A;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LR3/A;->getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/c;

    iget v1, p0, LB1/d;->n:I

    if-nez v1, :cond_0

    iget p0, p0, LB1/d;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/c;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public j()I
    .locals 0

    iget p0, p0, LB1/d;->n:I

    return p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB1/d;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LB1/d;->n:I

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/c;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/c;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public n()LN0/h;
    .locals 3

    new-instance v0, LN0/o;

    iget v1, p0, LB1/d;->c:I

    iget v2, p0, LB1/d;->n:I

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, LA3/a;

    invoke-direct {v0, v1, v2, p0}, LN0/o;-><init>(IILA3/a;)V

    return-object v0
.end method

.method public o()I
    .locals 0

    iget p0, p0, LB1/d;->c:I

    return p0
.end method

.method public p(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/c;

    iget v1, p0, LB1/d;->n:I

    if-nez v1, :cond_0

    iget p0, p0, LB1/d;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/c;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public q(III)V
    .locals 1

    iget v0, p0, LB1/d;->n:I

    if-nez v0, :cond_0

    iget v0, p0, LB1/d;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/c;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/runtime/c;->q(III)V

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/c;

    invoke-interface {p0}, Landroidx/compose/runtime/c;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s(II)V
    .locals 2

    iget-object v0, p0, LB1/d;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/c;

    iget v1, p0, LB1/d;->n:I

    if-nez v1, :cond_0

    iget p0, p0, LB1/d;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/c;->s(II)V

    return-void
.end method
