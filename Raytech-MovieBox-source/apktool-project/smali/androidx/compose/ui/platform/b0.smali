.class public final Landroidx/compose/ui/platform/b0;
.super Li0/b;
.source "SourceFile"


# static fields
.field public static final P:Landroidx/collection/C;


# instance fields
.field public A:Z

.field public B:Landroidx/compose/foundation/layout/T;

.field public C:Landroidx/collection/D;

.field public final D:Landroidx/collection/E;

.field public final E:Landroidx/collection/B;

.field public final F:Landroidx/collection/B;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Landroid/support/v4/media/session/n;

.field public final J:Landroidx/collection/D;

.field public K:Landroidx/compose/ui/platform/l2;

.field public L:Z

.field public final M:LL1/a;

.field public final N:Ljava/util/ArrayList;

.field public final O:Landroidx/compose/ui/platform/Y;

.field public final d:Landroidx/compose/ui/platform/P;

.field public e:I

.field public final f:Landroidx/compose/ui/platform/W;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Landroidx/compose/ui/platform/Q;

.field public final j:Landroidx/compose/ui/platform/S;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Landroidx/compose/ui/platform/U;

.field public n:I

.field public o:I

.field public p:Lj0/c;

.field public q:Lj0/c;

.field public r:Z

.field public final s:Landroidx/collection/D;

.field public final t:Landroidx/collection/D;

.field public final u:Landroidx/collection/h0;

.field public final v:Landroidx/collection/h0;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Landroidx/collection/f;

.field public final z:Ls4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Landroidx/collection/n;->a:Landroidx/collection/C;

    new-instance v2, Landroidx/collection/C;

    invoke-direct {v2, v0}, Landroidx/collection/C;-><init>(I)V

    iget v3, v2, Landroidx/collection/C;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Landroidx/collection/C;->b(I)V

    iget-object v5, v2, Landroidx/collection/C;->a:[I

    iget v6, v2, Landroidx/collection/C;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lkotlin/collections/o;->Y(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lkotlin/collections/o;->c0(III[I[I)V

    iget v1, v2, Landroidx/collection/C;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Landroidx/collection/C;->b:I

    sput-object v2, Landroidx/compose/ui/platform/b0;->P:Landroidx/collection/C;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Ln/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0a0007
        0x7f0a0008
        0x7f0a0013
        0x7f0a001e
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0009
        0x7f0a000a
        0x7f0a000b
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 4

    invoke-direct {p0}, Li0/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/b0;->e:I

    new-instance v1, Landroidx/compose/ui/platform/W;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/W;-><init>(Landroidx/compose/ui/platform/b0;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->f:Landroidx/compose/ui/platform/W;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Landroidx/compose/ui/platform/b0;->h:J

    new-instance v2, Landroidx/compose/ui/platform/Q;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/Q;-><init>(Landroidx/compose/ui/platform/b0;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->i:Landroidx/compose/ui/platform/Q;

    new-instance v2, Landroidx/compose/ui/platform/S;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/S;-><init>(Landroidx/compose/ui/platform/b0;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->j:Landroidx/compose/ui/platform/S;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->l:Landroid/os/Handler;

    new-instance v1, Landroidx/compose/ui/platform/U;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/U;-><init>(Landroidx/compose/ui/platform/b0;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->m:Landroidx/compose/ui/platform/U;

    iput v0, p0, Landroidx/compose/ui/platform/b0;->n:I

    iput v0, p0, Landroidx/compose/ui/platform/b0;->o:I

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->s:Landroidx/collection/D;

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->t:Landroidx/collection/D;

    new-instance v0, Landroidx/collection/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/h0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->u:Landroidx/collection/h0;

    new-instance v0, Landroidx/collection/h0;

    invoke-direct {v0, v1}, Landroidx/collection/h0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->v:Landroidx/collection/h0;

    iput v2, p0, Landroidx/compose/ui/platform/b0;->w:I

    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->y:Landroidx/collection/f;

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->z:Ls4/c;

    iput-boolean v2, p0, Landroidx/compose/ui/platform/b0;->A:Z

    sget-object v0, Landroidx/collection/p;->a:Landroidx/collection/D;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b0;->C:Landroidx/collection/D;

    new-instance v2, Landroidx/collection/E;

    invoke-direct {v2}, Landroidx/collection/E;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->D:Landroidx/collection/E;

    new-instance v2, Landroidx/collection/B;

    invoke-direct {v2}, Landroidx/collection/B;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->E:Landroidx/collection/B;

    new-instance v2, Landroidx/collection/B;

    invoke-direct {v2}, Landroidx/collection/B;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->F:Landroidx/collection/B;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->G:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->H:Ljava/lang/String;

    new-instance v2, Landroid/support/v4/media/session/n;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Landroid/support/v4/media/session/n;-><init>(I)V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->I:Landroid/support/v4/media/session/n;

    new-instance v2, Landroidx/collection/D;

    invoke-direct {v2}, Landroidx/collection/D;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->J:Landroidx/collection/D;

    new-instance v2, Landroidx/compose/ui/platform/l2;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/b0;->K:Landroidx/compose/ui/platform/l2;

    new-instance v0, Landroidx/compose/ui/platform/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/platform/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LL1/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->M:LL1/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->N:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/ui/platform/Y;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/Y;-><init>(Landroidx/compose/ui/platform/b0;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->O:Landroidx/compose/ui/platform/Y;

    return-void
.end method

.method public static synthetic D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/b0;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v1, p0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v2, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v1, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v1, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/i;

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/i;

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final w(Landroidx/compose/ui/semantics/h;F)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Landroidx/compose/ui/semantics/h;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/h;->c:Z

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Landroidx/compose/ui/semantics/h;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/h;->c:Z

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Landroidx/collection/q;->a:[I

    new-instance v3, Landroidx/collection/E;

    invoke-direct {v3}, Landroidx/collection/E;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v11

    iget v10, v10, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v11, v10}, Landroidx/collection/o;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Landroidx/compose/ui/platform/l2;->b:Landroidx/collection/E;

    invoke-virtual {v11, v10}, Landroidx/collection/E;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/b0;->v(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Landroidx/collection/E;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/platform/l2;->b:Landroidx/collection/E;

    iget-object v5, v2, Landroidx/collection/E;->b:[I

    iget-object v2, v2, Landroidx/collection/E;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Landroidx/collection/E;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/b0;->v(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v4

    iget v5, v3, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v4, v5}, Landroidx/collection/o;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Landroidx/compose/ui/platform/b0;->J:Landroidx/collection/D;

    iget v5, v3, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v4, v5}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v4, Landroidx/compose/ui/platform/l2;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/b0;->A(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final B(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b0;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->f:Landroidx/compose/ui/platform/W;

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/b0;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/b0;->r:Z

    throw p1
.end method

.method public final C(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result p2

    const/16 v0, 0x20

    invoke-virtual {p0, p2, v0}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final F(I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->B:Landroidx/compose/foundation/layout/T;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/layout/T;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/semantics/r;

    iget v2, v1, Landroidx/compose/ui/semantics/r;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/compose/foundation/layout/T;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Landroidx/compose/foundation/layout/T;->c:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Landroidx/compose/foundation/layout/T;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Landroidx/compose/foundation/layout/T;->a:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Landroidx/compose/foundation/layout/T;->b:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->B:Landroidx/compose/foundation/layout/T;

    return-void
.end method

.method public final G(Landroidx/collection/o;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/compose/ui/platform/b0;->N:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Landroidx/collection/o;->b:[I

    iget-object v11, v6, Landroidx/collection/o;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_4b

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_4a

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_49

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_48

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Landroidx/compose/ui/platform/b0;->J:Landroidx/collection/D;

    invoke-virtual {v4, v3}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/l2;

    if-nez v4, :cond_0

    goto/16 :goto_2d

    :cond_0
    iget-object v4, v4, Landroidx/compose/ui/platform/l2;->a:Landroidx/compose/ui/semantics/j;

    iget-object v5, v4, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v6, v3}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Landroidx/compose/ui/platform/m2;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_47

    iget-object v12, v14, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iget-object v6, v14, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    move-object/from16 v30, v10

    iget v10, v14, Landroidx/compose/ui/semantics/r;->g:I

    move-object/from16 v31, v11

    iget-object v11, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    move/from16 v32, v15

    iget-object v15, v11, Landroidx/collection/P;->b:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Landroidx/collection/P;->c:[Ljava/lang/Object;

    move-object/from16 v34, v15

    iget-object v15, v11, Landroidx/collection/P;->a:[J

    move/from16 v35, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v36, v15

    if-ltz v1, :cond_41

    move/from16 v39, v10

    move-object/from16 v40, v11

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v10, v36, v15

    move-object/from16 v42, v12

    move/from16 v41, v13

    not-long v12, v10

    shl-long v12, v12, v18

    and-long/2addr v12, v10

    and-long v12, v12, v19

    cmp-long v12, v12, v19

    if-eqz v12, :cond_40

    sub-int v12, v15, v1

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_3f

    and-long v43, v10, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_3e

    shl-int/lit8 v43, v15, 0x3

    add-int v43, v43, v13

    aget-object v44, v33, v43

    move/from16 v45, v1

    aget-object v1, v34, v43

    move-wide/from16 v46, v10

    move-object/from16 v10, v44

    check-cast v10, Landroidx/compose/ui/semantics/O;

    sget-object v11, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    if-nez v43, :cond_3

    move/from16 v43, v13

    sget-object v13, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v44, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    move/from16 v43, v13

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v44, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, Landroidx/compose/ui/platform/k2;

    iget v13, v13, Landroidx/compose/ui/platform/k2;->c:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/k2;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v49

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, Landroidx/compose/ui/platform/k2;

    invoke-direct {v13, v3, v9}, Landroidx/compose/ui/platform/k2;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_8

    invoke-static {v4, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    :goto_a
    move v15, v3

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v14

    move-object/from16 v14, v40

    move-object/from16 v13, v42

    move/from16 v3, v45

    move-object v8, v2

    move-object v7, v4

    move-object/from16 v45, v5

    move/from16 v2, v39

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_8
    sget-object v13, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v10, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v10, v27

    invoke-virtual {v0, v1, v3, v10}, Landroidx/compose/ui/platform/b0;->E(Ljava/lang/String;II)V

    goto :goto_a

    :cond_9
    sget-object v13, Landroidx/compose/ui/semantics/G;->b:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_c

    :cond_a
    sget-object v13, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_c
    if-eqz v13, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v13, 0x800

    const/16 v15, 0x8

    invoke-static {v0, v1, v13, v7, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_b
    const/16 v15, 0x8

    sget-object v13, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v7, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_c
    sget-object v13, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_15

    sget-object v1, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/g;

    if-nez v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    iget v1, v1, Landroidx/compose/ui/semantics/g;->a:I

    if-ne v1, v8, :cond_d

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_14

    invoke-static {v6, v13}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v8, Landroidx/compose/ui/semantics/r;

    iget-object v10, v14, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/s;

    move-object/from16 v13, v42

    const/4 v15, 0x1

    invoke-direct {v8, v10, v15, v13, v6}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v11}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/16 v11, 0x3e

    const-string v15, ","

    move-object/from16 v42, v8

    const/4 v8, 0x0

    if-eqz v10, :cond_f

    invoke-static {v10, v15, v8, v11}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_f
    move-object v10, v8

    :goto_e
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v11}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object/from16 v29, v14

    if-eqz v8, :cond_10

    const/16 v11, 0x3e

    const/4 v14, 0x0

    invoke-static {v8, v15, v14, v11}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_10
    const/4 v14, 0x0

    move-object v8, v14

    :goto_f
    if-eqz v10, :cond_11

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_10
    move-object v8, v2

    move v15, v3

    move-object/from16 v54, v7

    move/from16 v2, v39

    move-object/from16 v14, v40

    move/from16 v3, v45

    move-object v7, v4

    move-object/from16 v45, v5

    goto/16 :goto_b

    :cond_13
    move-object/from16 v29, v14

    move-object/from16 v13, v42

    const/4 v14, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v8, 0x800

    const/16 v15, 0x8

    invoke-static {v0, v1, v8, v2, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_10

    :cond_14
    move-object/from16 v29, v14

    move-object/from16 v13, v42

    const/16 v8, 0x800

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static {v0, v1, v8, v7, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static {v0, v1, v8, v2, v15}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_10

    :cond_15
    move v15, v8

    move-object/from16 v29, v14

    move-object/from16 v13, v42

    const/16 v8, 0x800

    sget-object v14, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v10, v8, v11, v1}, Landroidx/compose/ui/platform/b0;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_10

    :cond_16
    sget-object v8, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide v49, 0xffffffffL

    const-string v51, ""

    if-eqz v14, :cond_25

    sget-object v1, Landroidx/compose/ui/semantics/i;->k:Landroidx/compose/ui/semantics/O;

    move-object/from16 v14, v40

    invoke-virtual {v14, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/i;

    if-eqz v1, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v1, v51

    :goto_11
    invoke-static {v6, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/i;

    if-eqz v8, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v8, v51

    :goto_12
    invoke-static {v8}, Landroidx/compose/ui/platform/b0;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v40, 0x20

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v15

    move-object/from16 v52, v2

    if-le v11, v15, :cond_19

    move v2, v15

    goto :goto_13

    :cond_19
    move v2, v11

    :goto_13
    move-object/from16 v53, v4

    const/4 v4, 0x0

    :goto_14
    move/from16 v51, v2

    if-ge v4, v2, :cond_1b

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move-object/from16 v54, v7

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v2, v7, :cond_1a

    goto :goto_15

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v51

    move-object/from16 v7, v54

    goto :goto_14

    :cond_1b
    move-object/from16 v54, v7

    :goto_15
    const/4 v2, 0x0

    :goto_16
    sub-int v7, v51, v4

    if-ge v2, v7, :cond_1d

    add-int/lit8 v7, v11, -0x1

    sub-int/2addr v7, v2

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v55, v15, -0x1

    move/from16 v56, v2

    sub-int v2, v55, v56

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v7, v2, :cond_1c

    goto :goto_17

    :cond_1c
    add-int/lit8 v2, v56, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v56, v2

    :goto_17
    sub-int v11, v11, v56

    sub-int/2addr v11, v4

    sub-int v2, v15, v56

    sub-int/2addr v2, v4

    sget-object v7, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v5, v7}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v7}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v51, v7

    sget-object v7, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v5, v7}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    if-nez v8, :cond_1e

    if-eqz v51, :cond_1e

    const/16 v55, 0x1

    goto :goto_18

    :cond_1e
    const/16 v55, 0x0

    :goto_18
    if-eqz v7, :cond_1f

    if-eqz v8, :cond_1f

    if-nez v51, :cond_1f

    const/4 v7, 0x1

    goto :goto_19

    :cond_1f
    const/4 v7, 0x0

    :goto_19
    if-nez v55, :cond_21

    if-eqz v7, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v8

    const/16 v15, 0x10

    invoke-virtual {v0, v8, v15}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v3

    move-object v1, v8

    move/from16 v8, v45

    move-object/from16 v2, v52

    move-object/from16 v45, v5

    goto :goto_1b

    :cond_21
    :goto_1a
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v52

    move v15, v2

    move/from16 v8, v45

    move-object/from16 v2, v52

    move-object/from16 v45, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/b0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1b
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v55, :cond_23

    if-eqz v7, :cond_22

    goto :goto_1d

    :cond_22
    :goto_1c
    move v3, v8

    move-object/from16 v7, v53

    const/4 v5, 0x0

    move-object v8, v2

    move/from16 v2, v39

    goto/16 :goto_28

    :cond_23
    :goto_1d
    sget-object v3, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v6, v3}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/W0;

    iget-wide v3, v3, Landroidx/compose/ui/text/W0;->a:J

    shr-long v10, v3, v40

    long-to-int v5, v10

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v49

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1c

    :cond_24
    move v15, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v7

    move/from16 v8, v45

    move-object/from16 v45, v5

    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v10, 0x8

    invoke-static {v0, v1, v4, v3, v10}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_1c

    :cond_25
    move v15, v3

    move-object/from16 v54, v7

    move-object/from16 v14, v40

    move/from16 v3, v45

    const/16 v40, 0x20

    move-object v7, v4

    move-object/from16 v45, v5

    sget-object v4, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v6, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/i;

    if-eqz v1, :cond_27

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    if-nez v1, :cond_26

    goto :goto_1e

    :cond_26
    move-object/from16 v51, v1

    :cond_27
    :goto_1e
    invoke-virtual {v6, v4}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/W0;

    iget-wide v4, v1, Landroidx/compose/ui/text/W0;->a:J

    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    shr-long v10, v4, v40

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-long v4, v4, v49

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v51 .. v51}, Landroidx/compose/ui/platform/b0;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v57, v8

    move-object v8, v2

    move-object/from16 v2, v57

    move-object/from16 v57, v10

    move v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v57

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/b0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v2, v39

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/b0;->F(I)V

    move v3, v10

    goto/16 :goto_b

    :cond_28
    move-object v8, v2

    move/from16 v2, v39

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x1

    goto :goto_1f

    :cond_29
    sget-object v4, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1f
    if-eqz v4, :cond_2d

    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/b0;->v(Landroidx/compose/ui/node/S;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_2b

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/k2;

    iget v5, v5, Landroidx/compose/ui/platform/k2;->c:I

    if-ne v5, v15, :cond_2a

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/k2;

    goto :goto_21

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2b
    const/4 v1, 0x0

    :goto_21
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v6, v11}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/h;

    iput-object v4, v1, Landroidx/compose/ui/platform/k2;->q:Landroidx/compose/ui/semantics/h;

    sget-object v4, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v4}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/h;

    iput-object v4, v1, Landroidx/compose/ui/platform/k2;->r:Landroidx/compose/ui/semantics/h;

    iget-object v4, v1, Landroidx/compose/ui/platform/k2;->n:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto/16 :goto_b

    :cond_2c
    iget-object v4, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/X;

    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/platform/X;-><init>(Landroidx/compose/ui/platform/k2;Landroidx/compose/ui/platform/b0;)V

    iget-object v10, v0, Landroidx/compose/ui/platform/b0;->O:Landroidx/compose/ui/platform/Y;

    invoke-virtual {v4, v1, v10, v5}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    goto/16 :goto_b

    :cond_2d
    sget-object v4, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v10, 0x8

    invoke-virtual {v0, v1, v10}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_22

    :cond_2e
    const/16 v10, 0x8

    :goto_22
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v8, v10}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_2f
    sget-object v4, Landroidx/compose/ui/semantics/i;->x:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v6, v4}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v4}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_34

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    if-gtz v10, :cond_33

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    if-gtz v10, :cond_32

    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_23

    :cond_30
    const/16 v38, 0x0

    goto/16 :goto_b

    :cond_31
    :goto_23
    const/16 v38, 0x1

    goto/16 :goto_b

    :cond_32
    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_33
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_34
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_27

    :cond_35
    const/4 v5, 0x0

    instance-of v4, v1, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_3b

    check-cast v1, Landroidx/compose/ui/semantics/a;

    invoke-static {v7, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Landroidx/compose/ui/platform/h0;->a:[Ljava/util/Comparator;

    if-ne v1, v4, :cond_36

    goto :goto_25

    :cond_36
    instance-of v10, v4, Landroidx/compose/ui/semantics/a;

    if-nez v10, :cond_37

    goto :goto_24

    :cond_37
    iget-object v10, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    check-cast v4, Landroidx/compose/ui/semantics/a;

    iget-object v11, v4, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    iget-object v4, v4, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    goto :goto_24

    :cond_38
    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    if-nez v1, :cond_39

    if-eqz v4, :cond_39

    goto :goto_24

    :cond_39
    if-eqz v1, :cond_3a

    if-nez v4, :cond_3a

    :goto_24
    move v1, v5

    goto :goto_26

    :cond_3a
    :goto_25
    const/4 v1, 0x1

    :goto_26
    if-nez v1, :cond_3c

    :cond_3b
    :goto_27
    const/16 v38, 0x1

    goto :goto_28

    :cond_3c
    move/from16 v38, v5

    :cond_3d
    :goto_28
    const/16 v10, 0x8

    goto :goto_29

    :cond_3e
    move-object/from16 v45, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-wide/from16 v46, v10

    move/from16 v43, v13

    move-object/from16 v29, v14

    move/from16 v44, v15

    move-object/from16 v14, v40

    move-object/from16 v13, v42

    const/4 v5, 0x0

    move-object v8, v2

    move v15, v3

    move-object v7, v4

    move/from16 v2, v39

    move v3, v1

    goto :goto_28

    :goto_29
    shr-long v27, v46, v10

    add-int/lit8 v1, v43, 0x1

    move-wide/from16 v4, v27

    move/from16 v27, v10

    move-wide v10, v4

    move/from16 v39, v2

    move-object v4, v7

    move-object v2, v8

    move-object/from16 v42, v13

    move-object/from16 v40, v14

    move-object/from16 v14, v29

    move-object/from16 v5, v45

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    move v13, v1

    move v1, v3

    move v3, v15

    move/from16 v15, v44

    goto/16 :goto_4

    :cond_3f
    move-object/from16 v45, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v14

    move/from16 v44, v15

    move/from16 v10, v27

    move-object/from16 v14, v40

    move-object/from16 v13, v42

    const/4 v5, 0x0

    move-object v8, v2

    move v15, v3

    move-object v7, v4

    move/from16 v2, v39

    move v3, v1

    if-ne v12, v10, :cond_42

    :goto_2a
    move/from16 v1, v44

    goto :goto_2b

    :cond_40
    move-object/from16 v45, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v14

    move/from16 v44, v15

    move-object/from16 v14, v40

    move-object/from16 v13, v42

    const/4 v5, 0x0

    move-object v8, v2

    move v15, v3

    move-object v7, v4

    move/from16 v2, v39

    move v3, v1

    goto :goto_2a

    :goto_2b
    if-eq v1, v3, :cond_42

    add-int/lit8 v1, v1, 0x1

    move v4, v15

    move v15, v1

    move v1, v3

    move v3, v4

    move/from16 v39, v2

    move-object v4, v7

    move-object v2, v8

    move-object v12, v13

    move-object/from16 v40, v14

    move-object/from16 v14, v29

    move/from16 v13, v41

    move-object/from16 v5, v45

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    const/16 v27, 0x8

    goto/16 :goto_3

    :cond_41
    move v15, v3

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v41, v13

    move-object/from16 v29, v14

    const/4 v5, 0x0

    move-object v8, v2

    move-object v7, v4

    move/from16 v38, v5

    :cond_42
    if-nez v38, :cond_45

    sget-object v1, Landroidx/compose/ui/platform/h0;->a:[Ljava/util/Comparator;

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/O;

    iget-object v3, v3, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v3, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    const/16 v37, 0x1

    goto :goto_2c

    :cond_44
    move/from16 v37, v5

    :goto_2c
    move/from16 v38, v37

    :cond_45
    if-eqz v38, :cond_46

    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v10, 0x8

    invoke-static {v0, v1, v4, v8, v10}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto :goto_2e

    :cond_46
    const/16 v10, 0x8

    goto :goto_2e

    :cond_47
    const-string v0, "no value for specified key"

    invoke-static {v0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_48
    :goto_2d
    move/from16 v35, v1

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v10, v12

    move/from16 v41, v13

    move v5, v14

    move/from16 v32, v15

    move-object v8, v2

    :goto_2e
    shr-long v21, v21, v10

    add-int/lit8 v1, v35, 0x1

    move-object/from16 v6, p1

    move v14, v5

    move-object v2, v8

    move v12, v10

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move/from16 v15, v32

    move/from16 v13, v41

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    goto/16 :goto_1

    :cond_49
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v10, v12

    move v12, v13

    move v5, v14

    move/from16 v32, v15

    move-object v8, v2

    if-ne v12, v10, :cond_4b

    move/from16 v14, v32

    :goto_2f
    move/from16 v1, v17

    goto :goto_30

    :cond_4a
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v5, v14

    move-object v8, v2

    move v14, v15

    goto :goto_2f

    :goto_30
    if-eq v14, v1, :cond_4b

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move v14, v5

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    goto/16 :goto_0

    :cond_4b
    return-void
.end method

.method public final H(Landroidx/compose/ui/node/S;Landroidx/collection/E;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/a0;->INSTANCE:Landroidx/compose/ui/platform/a0;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/h0;->b(Landroidx/compose/ui/node/S;Li4/c;)Landroidx/compose/ui/node/S;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/j;->o:Z

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/Z;->INSTANCE:Landroidx/compose/ui/platform/Z;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/h0;->b(Landroidx/compose/ui/node/S;Li4/c;)Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    iget p1, p1, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {p2, p1}, Landroidx/collection/E;->a(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final I(Landroidx/compose/ui/node/S;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/S;->n:I

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->s:Landroidx/collection/D;

    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/h;

    iget-object v1, p0, Landroidx/compose/ui/platform/b0;->t:Landroidx/collection/D;

    invoke-virtual {v1, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/h;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final J(Landroidx/compose/ui/semantics/r;IIZ)Z
    .locals 10

    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget v1, p1, Landroidx/compose/ui/semantics/r;->g:I

    sget-object v2, Landroidx/compose/ui/semantics/i;->j:Landroidx/compose/ui/semantics/O;

    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v0, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/a;

    iget-object p0, p0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast p0, Li4/f;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Landroidx/compose/ui/platform/b0;->w:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Landroidx/compose/ui/platform/b0;->w:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Landroidx/compose/ui/platform/b0;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Landroidx/compose/ui/platform/b0;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/b0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/compose/ui/platform/b0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/b0;->F(I)V

    return p2
.end method

.method public final L()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/E;

    invoke-direct {v1}, Landroidx/collection/E;-><init>()V

    iget-object v2, v0, Landroidx/compose/ui/platform/b0;->D:Landroidx/collection/E;

    iget-object v3, v2, Landroidx/collection/E;->b:[I

    iget-object v4, v2, Landroidx/collection/E;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Landroidx/compose/ui/platform/b0;->J:Landroidx/collection/D;

    const/16 v14, 0x8

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_6

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_5

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v8

    invoke-virtual {v8, v13}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/m2;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v15, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    iget-object v8, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v8, v15}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_1
    invoke-virtual {v1, v13}, Landroidx/collection/E;->a(I)Z

    invoke-virtual {v6, v13}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/l2;

    if-eqz v8, :cond_2

    iget-object v8, v8, Landroidx/compose/ui/platform/l2;->a:Landroidx/compose/ui/semantics/j;

    sget-object v15, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v15}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    :cond_2
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v8, v13, v15}, Landroidx/compose/ui/platform/b0;->E(Ljava/lang/String;II)V

    goto :goto_3

    :cond_3
    move/from16 v22, v8

    :cond_4
    :goto_3
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_5
    move/from16 v22, v8

    if-ne v11, v14, :cond_8

    goto :goto_4

    :cond_6
    move/from16 v22, v8

    :goto_4
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_8
    iget-object v3, v1, Landroidx/collection/E;->b:[I

    iget-object v1, v1, Landroidx/collection/E;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    const/4 v5, 0x0

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_e

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_c

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Landroidx/collection/E;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_7
    iget-object v14, v2, Landroidx/collection/E;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_8
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_a

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Landroidx/collection/E;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_9

    :goto_9
    move/from16 v1, v25

    goto :goto_a

    :cond_9
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_8

    :cond_a
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_b

    const/16 v25, -0x1

    goto :goto_9

    :goto_a
    if-ltz v1, :cond_d

    invoke-virtual {v2, v1}, Landroidx/collection/E;->f(I)V

    goto :goto_b

    :cond_b
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_7

    :cond_c
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_d
    :goto_b
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_6

    :cond_e
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_10

    goto :goto_c

    :cond_f
    move-object/from16 v27, v1

    :goto_c
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v6}, Landroidx/collection/D;->c()V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v1

    iget-object v3, v1, Landroidx/collection/o;->b:[I

    iget-object v4, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/o;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_15

    const/4 v7, 0x0

    :goto_d
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_14

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v14, :cond_13

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_12

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Landroidx/compose/ui/platform/m2;

    iget-object v11, v11, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    iget-object v13, v11, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v15, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    iget-object v13, v13, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v13, v15}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v2, v12}, Landroidx/collection/E;->a(I)Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v11, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    invoke-virtual {v13, v15}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v13, v12, v15}, Landroidx/compose/ui/platform/b0;->E(Ljava/lang/String;II)V

    :cond_11
    new-instance v13, Landroidx/compose/ui/platform/l2;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    invoke-virtual {v6, v12, v13}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    :cond_12
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_13
    const/16 v11, 0x8

    if-ne v14, v11, :cond_15

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    :goto_f
    if-eq v7, v5, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    new-instance v1, Landroidx/compose/ui/platform/l2;

    iget-object v2, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    iput-object v1, v0, Landroidx/compose/ui/platform/b0;->K:Landroidx/compose/ui/platform/l2;

    return-void
.end method

.method public final b(Landroid/view/View;)Li0/o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->m:Landroidx/compose/ui/platform/U;

    return-object p0
.end method

.method public final j(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lj0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/m2;

    if-eqz v5, :cond_f

    iget-object v5, v5, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v6, v5, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v7, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-static {v5}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/ui/platform/b0;->G:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/platform/b0;->E:Landroidx/collection/B;

    invoke-virtual {v0, v1}, Landroidx/collection/B;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v9, v0, Landroidx/compose/ui/platform/b0;->H:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/platform/b0;->F:Landroidx/collection/B;

    invoke-virtual {v0, v1}, Landroidx/collection/B;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/i;->b:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v7, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_c

    if-ltz v1, :cond_c

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :cond_3
    const v7, 0x7fffffff

    :goto_0
    if-lt v1, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Landroidx/compose/ui/platform/E1;->e(Landroidx/compose/ui/semantics/j;)Landroidx/compose/ui/text/T0;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_b

    add-int v10, v1, v9

    iget-object v11, v6, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v11, v11, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v11, v11, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    if-lt v10, v11, :cond_6

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v1

    move/from16 p2, v9

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/T0;->b(I)LA/c;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object v11

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v11, v12

    :goto_2
    if-eqz v11, :cond_8

    invoke-virtual {v11, v13, v14}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v10, v13, v14}, LA/c;->h(J)LA/c;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->e()LA/c;

    move-result-object v11

    invoke-virtual {v10, v11}, LA/c;->f(LA/c;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v10, v11}, LA/c;->d(LA/c;)LA/c;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v12

    :goto_3
    if-eqz v10, :cond_a

    iget v11, v10, LA/c;->a:F

    iget v12, v10, LA/c;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    or-long/2addr v11, v13

    iget-object v13, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v13, v11, v12}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide v11

    iget v14, v10, LA/c;->c:F

    iget v10, v10, LA/c;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 p2, v9

    int-to-long v8, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v14, v1

    int-to-long v0, v10

    shl-long/2addr v8, v15

    and-long v0, v0, v16

    or-long/2addr v0, v8

    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide v0

    new-instance v8, Landroid/graphics/RectF;

    shr-long v9, v11, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, v11, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v0, v15

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v8, v9, v10, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v12, v8

    goto :goto_4

    :cond_a
    move v14, v1

    move/from16 p2, v9

    :goto_4
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, p2, 0x1

    move-object/from16 v0, p0

    move v1, v14

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    sget-object v0, Landroidx/compose/ui/semantics/G;->x:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v7, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_f
    :goto_7
    return-void
.end method

.method public final k(Landroidx/compose/ui/platform/m2;)Landroid/graphics/Rect;
    .locals 9

    iget-object p1, p1, Landroidx/compose/ui/platform/m2;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    shr-long v7, p0, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-direct {v2, v3, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final l(Lb4/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Landroidx/compose/ui/platform/V;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/V;

    iget v3, v2, Landroidx/compose/ui/platform/V;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/compose/ui/platform/V;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/V;

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/platform/V;-><init>(Landroidx/compose/ui/platform/b0;La4/d;)V

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/platform/V;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Landroidx/compose/ui/platform/V;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Landroidx/compose/ui/platform/V;->L$2:Ljava/lang/Object;

    check-cast v1, Ls4/b;

    iget-object v4, v2, Landroidx/compose/ui/platform/V;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/E;

    iget-object v7, v2, Landroidx/compose/ui/platform/V;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/platform/b0;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move v0, v5

    move v9, v6

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Landroidx/compose/ui/platform/V;->L$2:Ljava/lang/Object;

    check-cast v1, Ls4/b;

    iget-object v4, v2, Landroidx/compose/ui/platform/V;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/E;

    iget-object v7, v2, Landroidx/compose/ui/platform/V;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/platform/b0;

    :try_start_1
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, Landroidx/collection/E;

    invoke-direct {v0}, Landroidx/collection/E;-><init>()V

    iget-object v4, v1, Landroidx/compose/ui/platform/b0;->z:Ls4/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ls4/b;

    invoke-direct {v7, v4}, Ls4/b;-><init>(Ls4/c;)V

    :goto_1
    iput-object v1, v2, Landroidx/compose/ui/platform/V;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Landroidx/compose/ui/platform/V;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/ui/platform/V;->L$2:Ljava/lang/Object;

    iput v6, v2, Landroidx/compose/ui/platform/V;->label:I

    invoke-virtual {v7, v2}, Ls4/b;->b(Lb4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ls4/b;->c()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v8, v1, Landroidx/compose/ui/platform/b0;->y:Landroidx/collection/f;

    if-eqz v0, :cond_8

    :try_start_3
    iget v0, v8, Landroidx/collection/f;->o:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v0, :cond_5

    iget-object v11, v8, Landroidx/collection/f;->n:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Landroidx/compose/ui/node/S;

    invoke-virtual {v1, v11, v4}, Landroidx/compose/ui/platform/b0;->H(Landroidx/compose/ui/node/S;Landroidx/collection/E;)V

    invoke-virtual {v1, v11}, Landroidx/compose/ui/platform/b0;->I(Landroidx/compose/ui/node/S;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_5
    iput v9, v4, Landroidx/collection/E;->d:I

    iget-object v0, v4, Landroidx/collection/E;->a:[J

    sget-object v9, Landroidx/collection/c0;->a:[J

    if-eq v0, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v9, v10}, Lkotlin/collections/o;->h0([JJ)V

    iget-object v0, v4, Landroidx/collection/E;->a:[J

    iget v9, v4, Landroidx/collection/E;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v0, v10

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    not-long v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v13

    aput-wide v5, v0, v10

    :cond_6
    iget v0, v4, Landroidx/collection/E;->c:I

    invoke-static {v0}, Landroidx/collection/c0;->a(I)I

    move-result v0

    iget v5, v4, Landroidx/collection/E;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Landroidx/collection/E;->e:I

    iget-boolean v0, v1, Landroidx/compose/ui/platform/b0;->L:Z

    if-nez v0, :cond_7

    const/4 v9, 0x1

    iput-boolean v9, v1, Landroidx/compose/ui/platform/b0;->L:Z

    iget-object v0, v1, Landroidx/compose/ui/platform/b0;->l:Landroid/os/Handler;

    iget-object v5, v1, Landroidx/compose/ui/platform/b0;->M:LL1/a;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    move v9, v6

    :goto_4
    invoke-virtual {v8}, Landroidx/collection/f;->clear()V

    iget-object v0, v1, Landroidx/compose/ui/platform/b0;->s:Landroidx/collection/D;

    invoke-virtual {v0}, Landroidx/collection/D;->c()V

    iget-object v0, v1, Landroidx/compose/ui/platform/b0;->t:Landroidx/collection/D;

    invoke-virtual {v0}, Landroidx/collection/D;->c()V

    iget-wide v5, v1, Landroidx/compose/ui/platform/b0;->h:J

    iput-object v1, v2, Landroidx/compose/ui/platform/V;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Landroidx/compose/ui/platform/V;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/ui/platform/V;->L$2:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Landroidx/compose/ui/platform/V;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    move v5, v0

    move-object v0, v4

    move v6, v9

    goto/16 :goto_1

    :cond_a
    iget-object v0, v1, Landroidx/compose/ui/platform/b0;->y:Landroidx/collection/f;

    invoke-virtual {v0}, Landroidx/collection/f;->clear()V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :goto_7
    iget-object v1, v1, Landroidx/compose/ui/platform/b0;->y:Landroidx/collection/f;

    invoke-virtual {v1}, Landroidx/collection/f;->clear()V

    throw v0
.end method

.method public final m(IJZ)Z
    .locals 22

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, LA/b;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    const-wide v8, 0x7fffff007fffffL

    add-long/2addr v6, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    goto :goto_0

    :cond_2
    if-nez v3, :cond_12

    sget-object v3, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    :goto_0
    iget-object v7, v4, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/o;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v4, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_10

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_e

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    const/16 v17, 0x0

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/ui/platform/m2;

    iget-object v6, v5, Landroidx/compose/ui/platform/m2;->b:Landroid/graphics/Rect;

    move/from16 p4, v14

    iget v14, v6, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, v6, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    const/16 v16, 0x20

    move/from16 v18, v1

    move/from16 v19, v2

    shr-long v1, p2, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v20, 0xffffffffL

    move/from16 v16, v1

    and-long v1, p2, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v16, v14

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move/from16 v2, v17

    :goto_3
    cmpg-float v14, v16, v19

    if-gez v14, :cond_4

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    move/from16 v14, v17

    :goto_4
    and-int/2addr v2, v14

    cmpl-float v14, v1, v18

    if-ltz v14, :cond_5

    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    move/from16 v14, v17

    :goto_5
    and-int/2addr v2, v14

    cmpg-float v1, v1, v6

    if-gez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v17

    :goto_6
    and-int/2addr v1, v2

    if-nez v1, :cond_7

    goto :goto_9

    :cond_7
    iget-object v1, v5, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    invoke-static {v1, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/h;

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    iget-object v2, v1, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    iget-boolean v5, v1, Landroidx/compose/ui/semantics/h;->c:Z

    if-eqz v5, :cond_9

    neg-int v6, v0

    goto :goto_7

    :cond_9
    move v6, v0

    :goto_7
    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v6, -0x1

    :cond_a
    if-gez v6, :cond_b

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    :cond_b
    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_d

    goto :goto_8

    :cond_c
    move/from16 p4, v14

    const/16 v17, 0x0

    :cond_d
    :goto_9
    shr-long v11, v11, p4

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v1, p2

    move/from16 v14, p4

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_e
    move v1, v14

    const/16 v17, 0x0

    if-ne v13, v1, :cond_f

    goto :goto_a

    :cond_f
    return v10

    :cond_10
    const/16 v17, 0x0

    :goto_a
    if-eq v9, v8, :cond_11

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v1, p2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_11
    return v10

    :cond_12
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :goto_b
    return v17
.end method

.method public final n()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/b0;->K:Landroidx/compose/ui/platform/l2;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/b0;->A(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/b0;->G(Landroidx/collection/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/m2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object p1, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {p0, p1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/b0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final q(Landroidx/compose/ui/semantics/r;)I
    .locals 2

    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    iget-object v1, p1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/W0;

    iget-wide p0, p0, Landroidx/compose/ui/text/W0;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/b0;->w:I

    return p0
.end method

.method public final r(Landroidx/compose/ui/semantics/r;)I
    .locals 2

    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    iget-object v1, p1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/W0;

    iget-wide p0, p0, Landroidx/compose/ui/text/W0;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/b0;->w:I

    return p0
.end method

.method public final s()Landroidx/collection/o;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b0;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b0;->A:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/E1;->c(Landroidx/compose/ui/semantics/s;)Landroidx/collection/D;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/b0;->C:Landroidx/collection/D;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/b0;->C:Landroidx/collection/D;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/h0;->a:[Ljava/util/Comparator;

    iget-object v2, p0, Landroidx/compose/ui/platform/b0;->E:Landroidx/collection/B;

    invoke-virtual {v2}, Landroidx/collection/B;->a()V

    iget-object v3, p0, Landroidx/compose/ui/platform/b0;->F:Landroidx/collection/B;

    invoke-virtual {v3}, Landroidx/collection/B;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/m2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    invoke-static {v4}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/ui/platform/h0;->i(ZLjava/util/List;Landroidx/collection/o;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Le3/b;->y(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/r;

    iget v5, v5, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/r;

    iget v6, v6, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v2, v5, v6}, Landroidx/collection/B;->f(II)V

    invoke-virtual {v3, v6, v5}, Landroidx/collection/B;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->C:Landroidx/collection/D;

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Landroidx/compose/ui/node/S;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->y:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->z:Ls4/c;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z(I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p0

    iget p0, p0, Landroidx/compose/ui/semantics/r;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method
