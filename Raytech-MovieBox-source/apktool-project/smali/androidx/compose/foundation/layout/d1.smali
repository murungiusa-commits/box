.class public final Landroidx/compose/foundation/layout/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/d;

.field public final b:Landroidx/compose/foundation/layout/d;

.field public final c:Landroidx/compose/foundation/layout/d;

.field public final d:Landroidx/compose/foundation/layout/d;

.field public final e:Landroidx/compose/foundation/layout/d;

.field public final f:Landroidx/compose/foundation/layout/d;

.field public final g:Landroidx/compose/foundation/layout/d;

.field public final h:Landroidx/compose/foundation/layout/d;

.field public final i:Landroidx/compose/foundation/layout/d;

.field public final j:Landroidx/compose/foundation/layout/a1;

.field public final k:Landroidx/compose/foundation/layout/X0;

.field public final l:Landroidx/compose/foundation/layout/a1;

.field public final m:Landroidx/compose/foundation/layout/a1;

.field public final n:Landroidx/compose/foundation/layout/a1;

.field public final o:Landroidx/compose/foundation/layout/a1;

.field public final p:Landroidx/compose/foundation/layout/a1;

.field public final q:Landroidx/compose/foundation/layout/a1;

.field public final r:Landroidx/compose/foundation/layout/a1;

.field public final s:Z

.field public t:I

.field public final u:Landroidx/compose/foundation/layout/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/d1;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/d;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->b:Landroidx/compose/foundation/layout/d;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/foundation/layout/d1;->c:Landroidx/compose/foundation/layout/d;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/foundation/layout/d1;->d:Landroidx/compose/foundation/layout/d;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v6

    iput-object v6, v0, Landroidx/compose/foundation/layout/d1;->e:Landroidx/compose/foundation/layout/d;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v6

    iput-object v6, v0, Landroidx/compose/foundation/layout/d1;->f:Landroidx/compose/foundation/layout/d;

    const-string v6, "systemBars"

    const/16 v9, 0x207

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v6

    iput-object v6, v0, Landroidx/compose/foundation/layout/d1;->g:Landroidx/compose/foundation/layout/d;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v10

    iput-object v10, v0, Landroidx/compose/foundation/layout/d1;->h:Landroidx/compose/foundation/layout/d;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/e;->c(ILjava/lang/String;)Landroidx/compose/foundation/layout/d;

    move-result-object v11

    iput-object v11, v0, Landroidx/compose/foundation/layout/d1;->i:Landroidx/compose/foundation/layout/d;

    new-instance v13, Landroidx/compose/foundation/layout/a1;

    new-instance v14, Landroidx/compose/foundation/layout/s0;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Landroidx/compose/foundation/layout/s0;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Landroidx/compose/foundation/layout/a1;-><init>(Landroidx/compose/foundation/layout/s0;Ljava/lang/String;)V

    iput-object v13, v0, Landroidx/compose/foundation/layout/d1;->j:Landroidx/compose/foundation/layout/a1;

    new-instance v14, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v14, v6, v3}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    new-instance v3, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v3, v14, v1}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    iput-object v3, v0, Landroidx/compose/foundation/layout/d1;->k:Landroidx/compose/foundation/layout/X0;

    new-instance v1, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v1, v11, v5}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    new-instance v3, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v3, v1, v10}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    new-instance v1, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v1, v3, v13}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->l:Landroidx/compose/foundation/layout/a1;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->m:Landroidx/compose/foundation/layout/a1;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->n:Landroidx/compose/foundation/layout/a1;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->o:Landroidx/compose/foundation/layout/a1;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->p:Landroidx/compose/foundation/layout/a1;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->q:Landroidx/compose/foundation/layout/a1;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/e;->d(ILjava/lang/String;)Landroidx/compose/foundation/layout/a1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->r:Landroidx/compose/foundation/layout/a1;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f0a006f

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Landroidx/compose/foundation/layout/d1;->s:Z

    new-instance v1, Landroidx/compose/foundation/layout/o0;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/o0;-><init>(Landroidx/compose/foundation/layout/d1;)V

    iput-object v1, v0, Landroidx/compose/foundation/layout/d1;->u:Landroidx/compose/foundation/layout/o0;

    return-void
.end method

.method public static a(Landroidx/compose/foundation/layout/d1;Li0/b0;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->a:Landroidx/compose/foundation/layout/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->c:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->b:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->e:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->f:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->g:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->h:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->i:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->d:Landroidx/compose/foundation/layout/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/layout/d;->f(Li0/b0;I)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->l:Landroidx/compose/foundation/layout/a1;

    const/4 v2, 0x4

    iget-object v3, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {v3, v2}, Li0/Y;->h(I)Lb0/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->m:Landroidx/compose/foundation/layout/a1;

    iget-object v2, p1, Li0/b0;->a:Li0/Y;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Li0/Y;->h(I)Lb0/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->n:Landroidx/compose/foundation/layout/a1;

    iget-object v2, p1, Li0/b0;->a:Li0/Y;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Li0/Y;->h(I)Lb0/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->o:Landroidx/compose/foundation/layout/a1;

    const/16 v2, 0x207

    iget-object v4, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {v4, v2}, Li0/Y;->h(I)Lb0/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/d1;->p:Landroidx/compose/foundation/layout/a1;

    const/16 v2, 0x40

    iget-object v4, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {v4, v2}, Li0/Y;->h(I)Lb0/b;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object p1, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {p1}, Li0/Y;->f()Li0/d;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object p1, p1, Li0/d;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LL/b;->d(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lb0/b;->e:Lb0/b;

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/layout/d1;->j:Landroidx/compose/foundation/layout/a1;

    invoke-static {p1}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    :cond_1
    sget-object p0, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->h:Landroidx/collection/Q;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/collection/e0;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
