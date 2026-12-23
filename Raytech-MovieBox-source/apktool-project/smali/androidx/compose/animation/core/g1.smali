.class public Landroidx/compose/animation/core/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/c1;
.implements Landroidx/compose/foundation/gestures/snapping/SnapPosition;
.implements Lb1/q;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroidx/compose/animation/core/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 61
    sget-object v0, Landroidx/compose/animation/core/a1;->a:[I

    if-eqz p3, :cond_0

    .line 62
    new-instance v0, LU3/c;

    invoke-direct {v0, p1, p2, p3}, LU3/c;-><init>(FFLandroidx/compose/animation/core/r;)V

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, LU3/c;

    invoke-direct {v0, p1, p2}, LU3/c;-><init>(FF)V

    .line 64
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance p1, LR3/A;

    invoke-direct {p1, v0}, LR3/A;-><init>(LU3/c;)V

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroidx/compose/animation/core/g1;->c:I

    packed-switch p1, :pswitch_data_0

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/lazy/layout/k;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, LG2/D;

    invoke-direct {p1}, LG2/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 25
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, LD2/g;

    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 29
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 31
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Landroidx/compose/ui/node/p1;

    sget-object v0, Landroidx/compose/ui/node/v;->a:Landroidx/compose/ui/node/S0;

    invoke-direct {p1, v0}, Landroidx/compose/ui/node/p1;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Landroidx/collection/v;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/v;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    .line 35
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Landroidx/compose/ui/graphics/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/g1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/e;)V
    .locals 4

    const/16 p1, 0x14

    iput p1, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 16
    sget v2, LK0/B;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 17
    invoke-static {p1, v1}, Landroidx/media3/common/c;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v1, 0x20

    if-lt v2, v1, :cond_1

    .line 18
    invoke-static {p1, v0}, Landroidx/media3/common/d;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/k;Lcoil/util/k;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/animation/core/g1;->c:I

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public constructor <init>(Lspace/flip/flow/MainActivity;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/splashscreen/h;

    .line 7
    invoke-direct {v0, p1}, Landroidx/core/splashscreen/i;-><init>(Lspace/flip/flow/MainActivity;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroidx/core/splashscreen/i;

    invoke-direct {v0, p1}, Landroidx/core/splashscreen/i;-><init>(Lspace/flip/flow/MainActivity;)V

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroidx/core/splashscreen/i;->a()V

    .line 10
    iput-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, Landroidx/compose/animation/core/g1;->c:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 38
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 39
    new-instance v0, Landroidx/collection/F;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroidx/collection/F;-><init>(I)V

    .line 40
    iget v1, v0, Landroidx/collection/F;->b:I

    if-ltz v1, :cond_3

    .line 41
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 43
    iget-object v3, v0, Landroidx/collection/F;->a:[J

    .line 44
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 45
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 46
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Landroidx/collection/F;->a:[J

    .line 47
    :cond_1
    iget-object v2, v0, Landroidx/collection/F;->a:[J

    .line 48
    iget v3, v0, Landroidx/collection/F;->b:I

    if-eq v1, v3, :cond_2

    .line 49
    array-length v4, p1

    add-int/2addr v4, v1

    .line 50
    invoke-static {v2, v2, v4, v1, v3}, Lkotlin/collections/o;->a0([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 51
    array-length v4, p1

    .line 52
    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/collections/o;->a0([J[JIII)V

    .line 53
    iget v1, v0, Landroidx/collection/F;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Landroidx/collection/F;->b:I

    goto :goto_0

    .line 54
    :cond_3
    const-string p0, ""

    invoke-static {p0}, Ln/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 55
    :cond_4
    new-instance v0, Landroidx/collection/F;

    const/16 p1, 0x10

    .line 56
    invoke-direct {v0, p1}, Landroidx/collection/F;-><init>(I)V

    .line 57
    :goto_0
    iput-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lb2/i;Ljava/lang/Throwable;)Lb2/e;
    .locals 3

    new-instance v0, Lb2/e;

    instance-of v1, p1, Lb2/l;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb2/i;->z:Lb2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcoil/util/e;->a:Lb2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb2/i;->z:Lb2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcoil/util/e;->a:Lb2/c;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lb2/e;-><init>(Landroid/graphics/drawable/Drawable;Lb2/i;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(LA1/i;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1, p0}, LA1/i;->h(Landroid/view/Display;)V

    return-void
.end method

.method public c(Landroidx/compose/ui/node/S;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/p1;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, LG2/D;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LG2/D;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e()Lcoil/disk/h;
    .locals 2

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, LR3/q;

    iget-object v0, p0, LR3/q;->d:Ljava/lang/Object;

    check-cast v0, Lcoil/disk/f;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, LR3/q;->b(Z)V

    iget-object p0, p0, LR3/q;->b:Ljava/lang/Object;

    check-cast p0, Lcoil/disk/b;

    iget-object p0, p0, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcoil/disk/f;->d(Ljava/lang/String;)Lcoil/disk/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    new-instance v0, Lcoil/disk/h;

    invoke-direct {v0, p0}, Lcoil/disk/h;-><init>(Lcoil/disk/c;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public g()Landroidx/compose/runtime/t1;
    .locals 3

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v0

    invoke-virtual {v0}, Lq0/h;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Landroidx/compose/ui/text/platform/l;

    invoke-direct {p0, v2}, Landroidx/compose/ui/text/platform/l;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/platform/h;

    invoke-direct {v2, v1, p0}, Landroidx/compose/ui/text/platform/h;-><init>(Landroidx/compose/runtime/A0;Landroidx/compose/animation/core/g1;)V

    invoke-virtual {v0, v2}, Lq0/h;->h(Lq0/f;)V

    return-object v1
.end method

.method public getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, LR3/A;

    invoke-virtual {p0, p1, p2, p3}, LR3/A;->getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getEndVelocity(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, LR3/A;

    invoke-virtual {p0, p1, p2, p3}, LR3/A;->getEndVelocity(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 6

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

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

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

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

.method public h()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public i()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public isInfinite()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, LR3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public k(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/h0;
    .locals 6

    iget v0, p0, Landroidx/compose/animation/core/g1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LF/c;->a(I)J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_0
    sget-wide v4, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_1
    sget-wide v4, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_2
    sget-wide v4, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LF/c;->a(I)J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/foundation/text/h0;->LEFT_WORD:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_4
    sget-wide v4, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/compose/foundation/text/h0;->RIGHT_WORD:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_5
    sget-wide v4, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Landroidx/compose/foundation/text/h0;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_6
    sget-wide v4, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Landroidx/compose/foundation/text/h0;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_7
    sget-wide v4, Landroidx/compose/foundation/text/x0;->c:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/compose/foundation/text/h0;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_0

    :cond_8
    sget-wide v4, Landroidx/compose/foundation/text/x0;->u:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Landroidx/compose/foundation/text/h0;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_9
    sget-wide v4, Landroidx/compose/foundation/text/x0;->t:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Landroidx/compose/foundation/text/h0;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_a
    sget-wide v4, Landroidx/compose/foundation/text/x0;->h:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/h0;->DESELECT:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LF/c;->a(I)J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/foundation/text/x0;->o:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_LINE_START:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_c
    sget-wide v4, Landroidx/compose/foundation/text/x0;->p:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/h0;->SELECT_LINE_END:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LF/c;->a(I)J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/foundation/text/x0;->t:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Landroidx/compose/foundation/text/h0;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/h0;

    goto :goto_0

    :cond_e
    sget-wide v4, Landroidx/compose/foundation/text/x0;->u:J

    invoke-static {v2, v3, v4, v5}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/h0;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/h0;

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/g1;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/g1;->k(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/h0;

    move-result-object v1

    :cond_10
    return-object v1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Li4/c;

    new-instance v0, LF/b;

    invoke-direct {v0, p1}, LF/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LF/c;->a(I)J

    move-result-wide p0

    sget-wide v0, Landroidx/compose/foundation/text/x0;->g:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/h0;->REDO:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_11
    new-instance v0, LF/b;

    invoke-direct {v0, p1}, LF/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LF/c;->a(I)J

    move-result-wide p0

    sget-wide v1, Landroidx/compose/foundation/text/x0;->b:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1

    :cond_12
    sget-wide v0, Landroidx/compose/foundation/text/x0;->q:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_13

    sget-object p0, Landroidx/compose/foundation/text/h0;->COPY:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_13
    sget-wide v0, Landroidx/compose/foundation/text/x0;->d:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Landroidx/compose/foundation/text/h0;->PASTE:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_14
    sget-wide v0, Landroidx/compose/foundation/text/x0;->f:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Landroidx/compose/foundation/text/h0;->CUT:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_15
    sget-wide v0, Landroidx/compose/foundation/text/x0;->a:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_ALL:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_16
    sget-wide v0, Landroidx/compose/foundation/text/x0;->e:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Landroidx/compose/foundation/text/h0;->REDO:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_17
    sget-wide v0, Landroidx/compose/foundation/text/x0;->g:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/h0;->UNDO:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_19

    goto/16 :goto_3

    :cond_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LF/c;->a(I)J

    move-result-wide p0

    sget-wide v0, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1a
    sget-wide v0, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1b
    sget-wide v0, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_UP:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1c
    sget-wide v0, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_DOWN:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1d
    sget-wide v0, Landroidx/compose/foundation/text/x0;->m:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1e
    sget-wide v0, Landroidx/compose/foundation/text/x0;->n:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_1f
    sget-wide v0, Landroidx/compose/foundation/text/x0;->o:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_LINE_START:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_20
    sget-wide v0, Landroidx/compose/foundation/text/x0;->p:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Landroidx/compose/foundation/text/h0;->SELECT_LINE_END:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_21
    sget-wide v0, Landroidx/compose/foundation/text/x0;->q:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/h0;->PASTE:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LF/c;->a(I)J

    move-result-wide p0

    sget-wide v1, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object p0, Landroidx/compose/foundation/text/h0;->LEFT_CHAR:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_23
    sget-wide v1, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object p0, Landroidx/compose/foundation/text/h0;->RIGHT_CHAR:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_24
    sget-wide v1, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object p0, Landroidx/compose/foundation/text/h0;->UP:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_25
    sget-wide v1, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object p0, Landroidx/compose/foundation/text/h0;->DOWN:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_26
    sget-wide v1, Landroidx/compose/foundation/text/x0;->m:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object p0, Landroidx/compose/foundation/text/h0;->PAGE_UP:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_27
    sget-wide v1, Landroidx/compose/foundation/text/x0;->n:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object p0, Landroidx/compose/foundation/text/h0;->PAGE_DOWN:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_28
    sget-wide v1, Landroidx/compose/foundation/text/x0;->o:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object p0, Landroidx/compose/foundation/text/h0;->LINE_START:Landroidx/compose/foundation/text/h0;

    goto/16 :goto_4

    :cond_29
    sget-wide v1, Landroidx/compose/foundation/text/x0;->p:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object p0, Landroidx/compose/foundation/text/h0;->LINE_END:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_2a
    sget-wide v1, Landroidx/compose/foundation/text/x0;->r:J

    invoke-static {p0, p1, v1, v2}, LF/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_2

    :cond_2b
    sget-wide v0, Landroidx/compose/foundation/text/x0;->s:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2c

    sget-object p0, Landroidx/compose/foundation/text/h0;->NEW_LINE:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_2c
    sget-wide v0, Landroidx/compose/foundation/text/x0;->t:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object p0, Landroidx/compose/foundation/text/h0;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_2d
    sget-wide v0, Landroidx/compose/foundation/text/x0;->u:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object p0, Landroidx/compose/foundation/text/h0;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_2e
    sget-wide v0, Landroidx/compose/foundation/text/x0;->v:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object p0, Landroidx/compose/foundation/text/h0;->PASTE:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_2f
    sget-wide v0, Landroidx/compose/foundation/text/x0;->w:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object p0, Landroidx/compose/foundation/text/h0;->CUT:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_30
    sget-wide v0, Landroidx/compose/foundation/text/x0;->x:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p0, Landroidx/compose/foundation/text/h0;->COPY:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_31
    sget-wide v0, Landroidx/compose/foundation/text/x0;->y:J

    invoke-static {p0, p1, v0, v1}, LF/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_32

    sget-object p0, Landroidx/compose/foundation/text/h0;->TAB:Landroidx/compose/foundation/text/h0;

    goto :goto_4

    :cond_32
    :goto_3
    const/4 p0, 0x0

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public m(Lb2/i;Lc2/g;)Lb2/m;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, Lb2/i;->f:Ljava/util/List;

    iget-object v2, v0, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1}, Lkotlin/collections/o;->W(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_2

    if-ne v2, v1, :cond_2

    iget-boolean v1, v0, Lb2/i;->k:Z

    if-nez v1, :cond_2

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    iget-object v1, v4, Lc2/g;->a:Lcom/google/android/gms/internal/cast/n;

    sget-object v3, Lc2/b;->v:Lc2/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, Lc2/g;->b:Lcom/google/android/gms/internal/cast/n;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lb2/i;->w:Lc2/f;

    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lc2/f;->FIT:Lc2/f;

    goto :goto_0

    :goto_2
    iget-boolean v1, v0, Lb2/i;->l:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lb2/i;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    new-instance v1, Lb2/m;

    move-object v3, v1

    iget-object v1, v0, Lb2/i;->a:Landroid/content/Context;

    invoke-static {v0}, Lcoil/util/e;->a(Lb2/i;)Z

    move-result v6

    iget-boolean v8, v0, Lb2/i;->m:Z

    iget-object v10, v0, Lb2/i;->h:Lokhttp3/p;

    iget-object v11, v0, Lb2/i;->i:Lb2/p;

    iget-object v12, v0, Lb2/i;->x:Lb2/n;

    iget-object v13, v0, Lb2/i;->n:Lb2/b;

    iget-object v14, v0, Lb2/i;->o:Lb2/b;

    iget-object v15, v0, Lb2/i;->p:Lb2/b;

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v15}, Lb2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lc2/g;Lc2/f;ZZZLjava/lang/String;Lokhttp3/p;Lb2/p;Lb2/n;Lb2/b;Lb2/b;Lb2/b;)V

    return-object v0
.end method

.method public n(Landroidx/compose/foundation/text/c1;Landroidx/compose/ui/platform/P;)La3/p;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/v;

    new-instance v2, Landroidx/collection/v;

    iget-object v3, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Landroidx/collection/v;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/y;

    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/y;->a:J

    invoke-virtual {v1, v8, v9}, Landroidx/collection/v;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/x;

    if-nez v10, :cond_0

    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/y;->b:J

    iget-wide v12, v7, Landroidx/compose/ui/input/pointer/y;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/x;->a:J

    iget-boolean v13, v10, Landroidx/compose/ui/input/pointer/x;->c:Z

    iget-wide v14, v10, Landroidx/compose/ui/input/pointer/x;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Landroidx/compose/ui/platform/P;->K(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Landroidx/compose/ui/input/pointer/y;->a:J

    new-instance v16, Landroidx/compose/ui/input/pointer/w;

    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/y;->b:J

    move v15, v6

    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/y;->d:J

    move-object/from16 v36, v3

    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/y;->e:Z

    move/from16 v23, v3

    iget v3, v7, Landroidx/compose/ui/input/pointer/y;->f:F

    move/from16 v24, v3

    iget v3, v7, Landroidx/compose/ui/input/pointer/y;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Landroidx/compose/ui/input/pointer/y;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v37, v4

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/y;->j:J

    move-wide/from16 v32, v3

    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/y;->k:J

    move-wide/from16 v34, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/input/pointer/w;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Landroidx/collection/v;->d(JLjava/lang/Object;)V

    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/y;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Landroidx/compose/ui/input/pointer/x;

    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/y;->b:J

    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/y;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/input/pointer/x;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Landroidx/collection/v;->d(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Landroidx/collection/v;->e(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v36

    move/from16 v4, v37

    goto/16 :goto_0

    :cond_2
    new-instance v1, La3/p;

    invoke-direct {v1, v2, v0}, La3/p;-><init>(Landroidx/collection/v;Landroidx/compose/foundation/text/c1;)V

    return-object v1
.end method

.method public p(Landroidx/compose/ui/node/S;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/p1;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public position(IIIIII)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/carousel/n;

    iget-object p0, p0, Landroidx/compose/material3/carousel/n;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/z;

    invoke-static {p0, p5, p6}, Lk4/a;->x(Landroidx/compose/material3/carousel/z;II)I

    move-result p0

    return p0
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LL1/a;

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public r(Lb2/m;)Lb2/m;
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, Lb2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, Lb2/m;->o:Lb2/b;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Lb2/b;->getReadEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p0

    iget-object v3, v3, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v3, Lcoil/util/k;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcoil/util/k;->a()V

    iget-boolean v4, v3, Lcoil/util/k;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_0

    sget-object v1, Lb2/b;->DISABLED:Lb2/b;

    const/4 v3, 0x1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    iget-object v1, v0, Lb2/m;->a:Landroid/content/Context;

    iget-object v3, v0, Lb2/m;->c:Landroid/graphics/ColorSpace;

    iget-object v4, v0, Lb2/m;->d:Lc2/g;

    iget-object v5, v0, Lb2/m;->e:Lc2/f;

    iget-boolean v6, v0, Lb2/m;->f:Z

    iget-boolean v7, v0, Lb2/m;->g:Z

    iget-boolean v8, v0, Lb2/m;->h:Z

    iget-object v9, v0, Lb2/m;->i:Ljava/lang/String;

    iget-object v10, v0, Lb2/m;->j:Lokhttp3/p;

    iget-object v11, v0, Lb2/m;->k:Lb2/p;

    iget-object v12, v0, Lb2/m;->l:Lb2/n;

    iget-object v13, v0, Lb2/m;->m:Lb2/b;

    iget-object v14, v0, Lb2/m;->n:Lb2/b;

    new-instance v0, Lb2/m;

    invoke-direct/range {v0 .. v15}, Lb2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lc2/g;Lc2/f;ZZZLjava/lang/String;Lokhttp3/p;Lb2/p;Lb2/n;Lb2/b;Lb2/b;Lb2/b;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/g1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
