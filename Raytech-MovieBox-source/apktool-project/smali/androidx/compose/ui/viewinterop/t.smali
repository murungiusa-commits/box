.class public abstract Landroidx/compose/ui/viewinterop/t;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Li0/g;
.implements Landroidx/compose/runtime/k;
.implements Landroidx/compose/ui/node/W0;
.implements Li0/h;


# static fields
.field public static final L:Landroidx/compose/ui/viewinterop/b;


# instance fields
.field public A:J

.field public B:Li0/b0;

.field public final C:Landroidx/compose/ui/viewinterop/r;

.field public final D:Landroidx/compose/ui/viewinterop/q;

.field public E:Li4/c;

.field public final F:[I

.field public G:I

.field public H:I

.field public final I:LF1/e;

.field public J:Z

.field public final K:Landroidx/compose/ui/node/S;

.field public final c:Landroidx/compose/ui/input/nestedscroll/e;

.field public final n:Landroid/view/View;

.field public final o:Landroidx/compose/ui/node/V0;

.field public p:Li4/a;

.field public q:Z

.field public r:Li4/a;

.field public s:Li4/a;

.field public t:Landroidx/compose/ui/t;

.field public u:Li4/c;

.field public v:LT/c;

.field public w:Li4/c;

.field public x:Landroidx/lifecycle/w;

.field public y:LQ1/g;

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/b;->INSTANCE:Landroidx/compose/ui/viewinterop/b;

    sput-object v0, Landroidx/compose/ui/viewinterop/t;->L:Landroidx/compose/ui/viewinterop/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/x;ILandroidx/compose/ui/input/nestedscroll/e;Landroid/view/View;Landroidx/compose/ui/node/V0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    move-object/from16 v4, p6

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/t;->o:Landroidx/compose/ui/node/V0;

    if-eqz v1, :cond_0

    sget-object v4, Landroidx/compose/ui/platform/L2;->a:Ljava/util/LinkedHashMap;

    const v4, 0x7f0a0047

    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroidx/compose/ui/viewinterop/a;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/viewinterop/S;

    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/viewinterop/a;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v0, v3}, Li0/A;->d(Landroid/view/View;Li0/D;)V

    invoke-static {v0, v0}, Li0/u;->g(Landroid/view/View;Li0/h;)V

    sget-object v1, Landroidx/compose/ui/viewinterop/s;->INSTANCE:Landroidx/compose/ui/viewinterop/s;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/t;->p:Li4/a;

    sget-object v1, Landroidx/compose/ui/viewinterop/p;->INSTANCE:Landroidx/compose/ui/viewinterop/p;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/t;->r:Li4/a;

    sget-object v1, Landroidx/compose/ui/viewinterop/o;->INSTANCE:Landroidx/compose/ui/viewinterop/o;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/t;->s:Li4/a;

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/t;->t:Landroidx/compose/ui/t;

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/t;->v:LT/c;

    const/4 v3, 0x2

    new-array v5, v3, [I

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/t;->z:[I

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Landroidx/compose/ui/viewinterop/t;->A:J

    new-instance v5, Landroidx/compose/ui/viewinterop/r;

    invoke-direct {v5, v0}, Landroidx/compose/ui/viewinterop/r;-><init>(Landroidx/compose/ui/viewinterop/t;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/t;->C:Landroidx/compose/ui/viewinterop/r;

    new-instance v5, Landroidx/compose/ui/viewinterop/q;

    invoke-direct {v5, v0}, Landroidx/compose/ui/viewinterop/q;-><init>(Landroidx/compose/ui/viewinterop/t;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/t;->D:Landroidx/compose/ui/viewinterop/q;

    new-array v3, v3, [I

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/t;->F:[I

    const/high16 v3, -0x80000000

    iput v3, v0, Landroidx/compose/ui/viewinterop/t;->G:I

    iput v3, v0, Landroidx/compose/ui/viewinterop/t;->H:I

    new-instance v3, LF1/e;

    invoke-direct {v3}, LF1/e;-><init>()V

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/t;->I:LF1/e;

    new-instance v3, Landroidx/compose/ui/node/S;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Landroidx/compose/ui/node/S;-><init>(I)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/compose/ui/node/S;->s:Z

    iput-object v4, v3, Landroidx/compose/ui/node/S;->A:Landroidx/compose/ui/viewinterop/S;

    sget-object v6, Landroidx/compose/ui/viewinterop/v;->a:Landroidx/compose/ui/viewinterop/u;

    invoke-static {v1, v6, v2}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/viewinterop/j;->INSTANCE:Landroidx/compose/ui/viewinterop/j;

    invoke-static {v1, v5, v2}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/input/pointer/G;

    invoke-direct {v2}, Landroidx/compose/ui/input/pointer/G;-><init>()V

    new-instance v5, Landroidx/compose/ui/input/pointer/H;

    invoke-direct {v5, v0}, Landroidx/compose/ui/input/pointer/H;-><init>(Landroidx/compose/ui/viewinterop/t;)V

    iput-object v5, v2, Landroidx/compose/ui/input/pointer/G;->a:Landroidx/compose/ui/input/pointer/H;

    new-instance v5, Landroidx/compose/ui/input/pointer/J;

    invoke-direct {v5}, Landroidx/compose/ui/input/pointer/J;-><init>()V

    iget-object v6, v2, Landroidx/compose/ui/input/pointer/G;->b:Landroidx/compose/ui/input/pointer/J;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    iput-object v7, v6, Landroidx/compose/ui/input/pointer/J;->n:Ljava/lang/Object;

    :goto_0
    iput-object v5, v2, Landroidx/compose/ui/input/pointer/G;->b:Landroidx/compose/ui/input/pointer/J;

    iput-object v2, v5, Landroidx/compose/ui/input/pointer/J;->n:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/viewinterop/t;->setOnRequestDisallowInterceptTouchEvent$ui_release(Li4/c;)V

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    const/4 v15, 0x0

    const v16, 0x1ffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/viewinterop/k;

    invoke-direct {v2, v0, v3, v0}, Landroidx/compose/ui/viewinterop/k;-><init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;Landroidx/compose/ui/viewinterop/t;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/h;->d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/viewinterop/l;

    invoke-direct {v2, v0, v3}, Landroidx/compose/ui/viewinterop/l;-><init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/x;->k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/viewinterop/t;->t:Landroidx/compose/ui/t;

    invoke-interface {v2, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/S;->c0(Landroidx/compose/ui/t;)V

    new-instance v2, Landroidx/compose/ui/viewinterop/c;

    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/viewinterop/c;-><init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/t;)V

    iput-object v2, v0, Landroidx/compose/ui/viewinterop/t;->u:Li4/c;

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/t;->v:LT/c;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/S;->Z(LT/c;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/d;

    invoke-direct {v1, v3}, Landroidx/compose/ui/viewinterop/d;-><init>(Landroidx/compose/ui/node/S;)V

    iput-object v1, v0, Landroidx/compose/ui/viewinterop/t;->w:Li4/c;

    new-instance v1, Landroidx/compose/ui/viewinterop/e;

    invoke-direct {v1, v0, v3}, Landroidx/compose/ui/viewinterop/e;-><init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;)V

    iput-object v1, v3, Landroidx/compose/ui/node/S;->Y:Landroidx/compose/ui/viewinterop/e;

    new-instance v1, Landroidx/compose/ui/viewinterop/f;

    invoke-direct {v1, v0}, Landroidx/compose/ui/viewinterop/f;-><init>(Landroidx/compose/ui/viewinterop/t;)V

    iput-object v1, v3, Landroidx/compose/ui/node/S;->Z:Landroidx/compose/ui/viewinterop/f;

    new-instance v1, Landroidx/compose/ui/viewinterop/i;

    invoke-direct {v1, v4, v3}, Landroidx/compose/ui/viewinterop/i;-><init>(Landroidx/compose/ui/viewinterop/S;Landroidx/compose/ui/node/S;)V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/S;->b0(Landroidx/compose/ui/layout/P;)V

    iput-object v3, v0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    return-void
.end method

.method private final getSnapshotObserver()Landroidx/compose/ui/node/f1;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->o:Landroidx/compose/ui/node/V0;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Landroidx/compose/ui/viewinterop/t;)Landroidx/compose/ui/node/f1;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/t;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/viewinterop/S;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lx2/e;->m(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static m(Lb0/b;IIII)Lb0/b;
    .locals 2

    iget v0, p0, Lb0/b;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lb0/b;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lb0/b;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lb0/b;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->I:LF1/e;

    if-ne p4, p1, :cond_0

    iput p3, p0, LF1/e;->c:I

    return-void

    :cond_0
    iput p3, p0, LF1/e;->b:I

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;IIIII)V
    .locals 12

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p1, p2, p1

    and-long/2addr v0, v4

    or-long v9, p1, v0

    if-nez p6, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v11, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_2
    move-object v6, p1

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/input/nestedscroll/j;->onPostScroll-DzOQY0M(JJI)J

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->I:LF1/e;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, LF1/e;->c:I

    return-void

    :cond_0
    iput v0, p0, LF1/e;->b:I

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->s:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;IIIII[I)V
    .locals 12

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v7, v0, v2

    move/from16 p3, p4

    int-to-float p3, p3

    mul-float/2addr p3, p2

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p2, p1

    and-long/2addr v0, v4

    or-long v9, p2, v0

    const/4 p2, 0x1

    if-nez p6, :cond_1

    move v11, p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    move v11, p3

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_2
    move-object v6, p3

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/input/nestedscroll/j;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    shr-long p0, v0, p1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->b(F)I

    move-result p0

    const/4 p1, 0x0

    aput p0, p7, p1

    and-long p0, v0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->b(F)I

    move-result p0

    aput p0, p7, p2

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->r:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/t;->F:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()LT/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->v:LT/c;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/S;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/w;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->x:Landroidx/lifecycle/w;

    return-object p0
.end method

.method public final getModifier()Landroidx/compose/ui/t;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->t:Landroidx/compose/ui/t;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->I:LF1/e;

    iget v0, p0, LF1/e;->b:I

    iget p0, p0, LF1/e;->c:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->w:Li4/c;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->u:Li4/c;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->E:Li4/c;

    return-object p0
.end method

.method public final getRelease()Li4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/a;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->s:Li4/a;

    return-object p0
.end method

.method public final getReset()Li4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/a;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->r:Li4/a;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()LQ1/g;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->y:LQ1/g;

    return-object p0
.end method

.method public final getUpdate()Li4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/a;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->p:Li4/a;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    return-object p0
.end method

.method public final h(Landroid/view/View;Li0/b0;)Li0/b0;
    .locals 0

    new-instance p1, Li0/b0;

    invoke-direct {p1, p2}, Li0/b0;-><init>(Li0/b0;)V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->B:Li0/b0;

    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/t;->n(Li0/b0;)Li0/b0;

    move-result-object p0

    return-object p0
.end method

.method public final i(III[I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/j;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    shr-long p2, p0, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/platform/E1;->b(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->b(F)I

    move-result p0

    aput p0, p4, v0

    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/t;->J:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/b;

    const/4 p2, 0x2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->D:Landroidx/compose/ui/viewinterop/q;

    invoke-direct {p1, p2, v0}, Landroidx/compose/ui/b;-><init>(ILi4/a;)V

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final n(Li0/b0;)Li0/b0;
    .locals 13

    iget-object v0, p1, Li0/b0;->a:Li0/Y;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Li0/Y;->g(I)Lb0/b;

    move-result-object v1

    sget-object v2, Lb0/b;->e:Lb0/b;

    invoke-virtual {v1, v2}, Lb0/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Li0/Y;->h(I)Lb0/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lb0/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Li0/Y;->f()Li0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LD4/d;->y(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_3

    move v3, v4

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_4

    move v0, v4

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LD4/d;->y(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_5

    move v1, v4

    :cond_5
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v4, v7

    :goto_1
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :goto_2
    return-object p1

    :cond_7
    iget-object p0, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {p0, v3, v0, v1, v4}, Li0/Y;->n(IIII)Li0/b0;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->C:Landroidx/compose/ui/viewinterop/r;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/t;->J:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/b;

    const/4 p2, 0x2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->D:Landroidx/compose/ui/viewinterop/q;

    invoke-direct {p1, p2, v0}, Landroidx/compose/ui/b;-><init>(ILi4/a;)V

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/t;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/runtime/snapshots/G;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    iget v3, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    iget-object v7, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Landroidx/compose/runtime/snapshots/C;

    iget-object v8, v7, Landroidx/compose/runtime/snapshots/C;->f:Landroidx/collection/P;

    invoke-virtual {v8, v0}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/collection/J;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Landroidx/collection/J;->b:[Ljava/lang/Object;

    iget-object v10, v8, Landroidx/collection/J;->c:[I

    iget-object v8, v8, Landroidx/collection/J;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Landroidx/compose/runtime/snapshots/C;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, Landroidx/compose/runtime/snapshots/C;->f:Landroidx/collection/P;

    iget v4, v4, Landroidx/collection/P;->e:I

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    if-lez v6, :cond_8

    iget-object v4, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v4, v3, v6

    invoke-static {v0, v4, v3}, Lkotlin/collections/o;->g0([Ljava/lang/Object;II)V

    iput v4, v1, Landroidx/compose/runtime/collection/e;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/compose/ui/viewinterop/t;->G:I

    iput p2, p0, Landroidx/compose/ui/viewinterop/t;->H:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LM2/a;->b(FF)J

    move-result-wide v4

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/e;->c()Lkotlinx/coroutines/z;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/viewinterop/m;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/m;-><init>(ZLandroidx/compose/ui/viewinterop/t;JLa4/d;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/t;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LM2/a;->b(FF)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/ui/viewinterop/t;->c:Landroidx/compose/ui/input/nestedscroll/e;

    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/e;->c()Lkotlinx/coroutines/z;

    move-result-object p3

    new-instance v1, Landroidx/compose/ui/viewinterop/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/ui/viewinterop/n;-><init>(Landroidx/compose/ui/viewinterop/t;JLa4/d;)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->E:Li4/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LT/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->v:LT/c;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->v:LT/c;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->w:Li4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/w;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->x:Landroidx/lifecycle/w;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->x:Landroidx/lifecycle/w;

    invoke-static {p0, p1}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Landroidx/compose/ui/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->t:Landroidx/compose/ui/t;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->t:Landroidx/compose/ui/t;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->u:Li4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->w:Li4/c;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->u:Li4/c;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->E:Li4/c;

    return-void
.end method

.method public final setRelease(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->s:Li4/a;

    return-void
.end method

.method public final setReset(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->r:Li4/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LQ1/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/t;->y:LQ1/g;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->y:LQ1/g;

    const v0, 0x7f0a0140

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/t;->p:Li4/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/t;->q:Z

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->C:Landroidx/compose/ui/viewinterop/r;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
