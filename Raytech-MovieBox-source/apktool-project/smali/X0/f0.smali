.class public final LX0/f0;
.super LX0/a;
.source "SourceFile"


# instance fields
.field public final h:LN0/k;

.field public final i:LN0/g;

.field public final j:Landroidx/media3/common/q;

.field public final k:J

.field public final l:LD2/g;

.field public final m:Z

.field public final n:LX0/b0;

.field public final o:Landroidx/media3/common/B;

.field public p:LN0/D;


# direct methods
.method public constructor <init>(Landroidx/media3/common/A;LN0/g;LD2/g;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, LX0/a;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, LX0/f0;->i:LN0/g;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LX0/f0;->k:J

    move-object/from16 v4, p3

    iput-object v4, v0, LX0/f0;->l:LD2/g;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX0/f0;->m:Z

    new-instance v4, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v4}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v14, Landroidx/media3/common/v;

    invoke-direct {v14}, Landroidx/media3/common/v;-><init>()V

    sget-object v21, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v5, v1, Landroidx/media3/common/A;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    new-instance v5, Landroidx/media3/common/x;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v13}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object/from16 v18, v5

    goto :goto_0

    :cond_0
    move-object/from16 v18, v8

    :goto_0
    new-instance v15, Landroidx/media3/common/B;

    new-instance v5, Landroidx/media3/common/u;

    invoke-direct {v5, v4}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v4, Landroidx/media3/common/w;

    invoke-direct {v4, v14}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v20, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    iput-object v15, v0, LX0/f0;->o:Landroidx/media3/common/B;

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4}, Landroidx/media3/common/p;-><init>()V

    iget-object v5, v1, Landroidx/media3/common/A;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    invoke-static {v5, v6}, LO2/e;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iget-object v5, v1, Landroidx/media3/common/A;->c:Ljava/lang/String;

    iput-object v5, v4, Landroidx/media3/common/p;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v4, Landroidx/media3/common/p;->e:I

    iput v5, v4, Landroidx/media3/common/p;->f:I

    iget-object v5, v1, Landroidx/media3/common/A;->d:Ljava/lang/String;

    iput-object v5, v4, Landroidx/media3/common/p;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/media3/common/p;->a:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/q;

    invoke-direct {v5, v4}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iput-object v5, v0, LX0/f0;->j:Landroidx/media3/common/q;

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v1, Landroidx/media3/common/A;->a:Landroid/net/Uri;

    const-string v4, "The uri must be set."

    invoke-static {v1, v4}, LK0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LN0/k;

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v28}, LN0/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, LX0/f0;->h:LN0/k;

    new-instance v1, LX0/b0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, LX0/b0;-><init>(JZZLandroidx/media3/common/B;)V

    iput-object v1, v0, LX0/f0;->n:LX0/b0;

    return-void
.end method


# virtual methods
.method public final a(LX0/A;La1/e;J)LX0/y;
    .locals 10

    new-instance v0, LX0/e0;

    iget-object v3, p0, LX0/f0;->p:LN0/D;

    new-instance v8, LT0/g;

    iget-object p2, p0, LX0/a;->c:LT0/g;

    iget-object p2, p2, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p3, 0x0

    invoke-direct {v8, p2, p3, p1}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iget-boolean v9, p0, LX0/f0;->m:Z

    iget-object v1, p0, LX0/f0;->h:LN0/k;

    iget-object v2, p0, LX0/f0;->i:LN0/g;

    iget-object v4, p0, LX0/f0;->j:Landroidx/media3/common/q;

    iget-wide v5, p0, LX0/f0;->k:J

    iget-object v7, p0, LX0/f0;->l:LD2/g;

    invoke-direct/range {v0 .. v9}, LX0/e0;-><init>(LN0/k;LN0/g;LN0/D;Landroidx/media3/common/q;JLD2/g;LT0/g;Z)V

    return-object v0
.end method

.method public final g()Landroidx/media3/common/B;
    .locals 0

    iget-object p0, p0, LX0/f0;->o:Landroidx/media3/common/B;

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LN0/D;)V
    .locals 0

    iput-object p1, p0, LX0/f0;->p:LN0/D;

    iget-object p1, p0, LX0/f0;->n:LX0/b0;

    invoke-virtual {p0, p1}, LX0/a;->l(Landroidx/media3/common/T;)V

    return-void
.end method

.method public final m(LX0/y;)V
    .locals 1

    check-cast p1, LX0/e0;

    iget-object p0, p1, LX0/e0;->u:La1/m;

    iget-object p1, p0, La1/m;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, La1/m;->b:La1/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La1/i;->a(Z)V

    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
