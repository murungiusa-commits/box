.class public final LX0/b0;
.super Landroidx/media3/common/T;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Landroidx/media3/common/B;

.field public final f:Landroidx/media3/common/w;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX0/b0;->g:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v7

    new-instance v10, Landroidx/media3/common/v;

    invoke-direct {v10}, Landroidx/media3/common/v;-><init>()V

    sget-object v1, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/media3/common/x;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v9}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    :cond_0
    new-instance v1, Landroidx/media3/common/B;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/a;->a()Landroidx/media3/common/u;

    invoke-virtual {v10}, Landroidx/media3/common/v;->a()Landroidx/media3/common/w;

    sget-object v0, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    return-void
.end method

.method public constructor <init>(JZZLandroidx/media3/common/B;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p5, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX0/b0;->b:J

    iput-wide p1, p0, LX0/b0;->c:J

    iput-boolean p3, p0, LX0/b0;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LX0/b0;->e:Landroidx/media3/common/B;

    iput-object p4, p0, LX0/b0;->f:Landroidx/media3/common/w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, LX0/b0;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LK0/b;->h(II)V

    if-eqz p3, :cond_0

    sget-object p1, LX0/b0;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/media3/common/b;->c:Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, LX0/b0;->b:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Q;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, LK0/b;->h(II)V

    sget-object p0, LX0/b0;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;
    .locals 9

    const/4 p3, 0x1

    invoke-static {p1, p3}, LK0/b;->h(II)V

    sget-object p1, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    iget-object v4, p0, LX0/b0;->f:Landroidx/media3/common/w;

    iget-wide v7, p0, LX0/b0;->c:J

    iget-object v1, p0, LX0/b0;->e:Landroidx/media3/common/B;

    iget-boolean v2, p0, LX0/b0;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/common/S;->b(Landroidx/media3/common/B;ZZLandroidx/media3/common/w;JJ)V

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
