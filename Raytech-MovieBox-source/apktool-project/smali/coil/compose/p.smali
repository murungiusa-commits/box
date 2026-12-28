.class public final Lcoil/compose/p;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/X0;


# static fields
.field public static final E:LJ4/e;


# instance fields
.field public A:Z

.field public final B:Landroidx/compose/runtime/A0;

.field public final C:Landroidx/compose/runtime/A0;

.field public final D:Landroidx/compose/runtime/A0;

.field public q:Lt4/d;

.field public final r:Lkotlinx/coroutines/flow/V;

.field public final s:Landroidx/compose/runtime/A0;

.field public final t:Landroidx/compose/runtime/w0;

.field public final u:Landroidx/compose/runtime/A0;

.field public v:Lcoil/compose/i;

.field public w:Landroidx/compose/ui/graphics/painter/c;

.field public x:Li4/c;

.field public y:Landroidx/compose/ui/layout/l;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ4/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJ4/e;-><init>(I)V

    sput-object v0, Lcoil/compose/p;->E:LJ4/e;

    return-void
.end method

.method public constructor <init>(Lb2/i;Lcoil/k;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    new-instance v0, LA/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LA/e;-><init>(J)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/p;->r:Lkotlinx/coroutines/flow/V;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lcoil/compose/p;->s:Landroidx/compose/runtime/A0;

    new-instance v1, Landroidx/compose/runtime/w0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v1, p0, Lcoil/compose/p;->t:Landroidx/compose/runtime/w0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/p;->u:Landroidx/compose/runtime/A0;

    sget-object v0, Lcoil/compose/e;->a:Lcoil/compose/e;

    iput-object v0, p0, Lcoil/compose/p;->v:Lcoil/compose/i;

    sget-object v1, Lcoil/compose/p;->E:LJ4/e;

    iput-object v1, p0, Lcoil/compose/p;->x:Li4/c;

    sget-object v1, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/W;

    iput-object v1, p0, Lcoil/compose/p;->y:Landroidx/compose/ui/layout/l;

    const/4 v1, 0x1

    iput v1, p0, Lcoil/compose/p;->z:I

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/p;->B:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/p;->C:Landroidx/compose/runtime/A0;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/p;->D:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcoil/compose/p;->q:Lt4/d;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lt4/p;->a:Lr4/e;

    iget-object v1, v1, Lr4/e;->r:Lr4/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/p;->q:Lt4/d;

    iget-object v1, p0, Lcoil/compose/p;->w:Landroidx/compose/ui/graphics/painter/c;

    instance-of v2, v1, Landroidx/compose/runtime/X0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/runtime/X0;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/X0;->a()V

    :cond_1
    iget-boolean v1, p0, Lcoil/compose/p;->A:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcoil/compose/p;->C:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/i;

    invoke-static {v0}, Lb2/i;->a(Lb2/i;)Lb2/h;

    move-result-object v0

    iget-object v1, p0, Lcoil/compose/p;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/k;

    iget-object v1, v1, Lcoil/k;->b:Lb2/c;

    iput-object v1, v0, Lb2/h;->b:Lb2/c;

    iput-object v3, v0, Lb2/h;->s:Lc2/f;

    invoke-virtual {v0}, Lb2/h;->a()Lb2/i;

    move-result-object v0

    new-instance v1, Lcoil/compose/g;

    iget-object v0, v0, Lb2/i;->z:Lb2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/util/e;->a:Lb2/c;

    invoke-direct {v1, v3}, Lcoil/compose/g;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    invoke-virtual {p0, v1}, Lcoil/compose/p;->k(Lcoil/compose/i;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcoil/compose/j;

    invoke-direct {v1, p0, v3}, Lcoil/compose/j;-><init>(Lcoil/compose/p;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcoil/compose/p;->q:Lt4/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/p;->q:Lt4/d;

    iget-object p0, p0, Lcoil/compose/p;->w:Landroidx/compose/ui/graphics/painter/c;

    instance-of v0, p0, Landroidx/compose/runtime/X0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/X0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/X0;->b()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcoil/compose/p;->q:Lt4/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/p;->q:Lt4/d;

    iget-object p0, p0, Lcoil/compose/p;->w:Landroidx/compose/ui/graphics/painter/c;

    instance-of v0, p0, Landroidx/compose/runtime/X0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/X0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/X0;->c()V

    :cond_2
    return-void
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lcoil/compose/p;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/p;)V
    .locals 0

    iget-object p0, p0, Lcoil/compose/p;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lcoil/compose/p;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/painter/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(LB/e;)V
    .locals 7

    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v0

    new-instance v2, LA/e;

    invoke-direct {v2, v0, v1}, LA/e;-><init>(J)V

    iget-object v0, p0, Lcoil/compose/p;->r:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/V;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcoil/compose/p;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/painter/c;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v3

    iget-object v0, p0, Lcoil/compose/p;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v5

    iget-object p0, p0, Lcoil/compose/p;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/graphics/p;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/c;->g(LB/e;JFLandroidx/compose/ui/graphics/p;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/graphics/c;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/c;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, Lcoil/compose/p;->z:I

    invoke-static {v0, p0}, Lx2/e;->a(Landroidx/compose/ui/graphics/y;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/accompanist/drawablepainter/d;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/accompanist/drawablepainter/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final k(Lcoil/compose/i;)V
    .locals 12

    iget-object v0, p0, Lcoil/compose/p;->v:Lcoil/compose/i;

    iget-object v1, p0, Lcoil/compose/p;->x:Li4/c;

    invoke-interface {v1, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/compose/i;

    iput-object p1, p0, Lcoil/compose/p;->v:Lcoil/compose/i;

    iget-object v1, p0, Lcoil/compose/p;->B:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lcoil/compose/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcoil/compose/h;

    iget-object v1, v1, Lcoil/compose/h;->b:Lb2/o;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcoil/compose/f;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcoil/compose/f;

    iget-object v1, v1, Lcoil/compose/f;->b:Lb2/e;

    :goto_0
    invoke-virtual {v1}, Lb2/j;->b()Lb2/i;

    move-result-object v3

    iget-object v3, v3, Lb2/i;->g:Le2/e;

    sget-object v4, Lcoil/compose/r;->a:Lcoil/compose/q;

    invoke-interface {v3, v4, v1}, Le2/e;->a(Lcoil/compose/q;Lb2/j;)Le2/f;

    move-result-object v3

    instance-of v4, v3, Le2/b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v4

    instance-of v5, v0, Lcoil/compose/g;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v8

    iget-object v9, p0, Lcoil/compose/p;->y:Landroidx/compose/ui/layout/l;

    check-cast v3, Le2/b;

    iget v10, v3, Le2/b;->c:I

    instance-of v3, v1, Lb2/o;

    if-eqz v3, :cond_3

    check-cast v1, Lb2/o;

    iget-boolean v1, v1, Lb2/o;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Lcoil/compose/y;

    invoke-direct/range {v6 .. v11}, Lcoil/compose/y;-><init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/l;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lcoil/compose/p;->w:Landroidx/compose/ui/graphics/painter/c;

    iget-object v1, p0, Lcoil/compose/p;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcoil/compose/p;->q:Lt4/d;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object p0

    invoke-virtual {p1}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    if-eq p0, v1, :cond_9

    invoke-virtual {v0}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/runtime/X0;

    if-eqz v0, :cond_6

    check-cast p0, Landroidx/compose/runtime/X0;

    goto :goto_7

    :cond_6
    move-object p0, v2

    :goto_7
    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroidx/compose/runtime/X0;->c()V

    :cond_7
    invoke-virtual {p1}, Lcoil/compose/i;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object p0

    instance-of p1, p0, Landroidx/compose/runtime/X0;

    if-eqz p1, :cond_8

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/X0;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/X0;->a()V

    :cond_9
    return-void
.end method
