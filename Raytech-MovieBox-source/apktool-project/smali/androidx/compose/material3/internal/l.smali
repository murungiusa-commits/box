.class public abstract Landroidx/compose/material3/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/F;

    new-instance v1, Landroidx/compose/ui/text/D;

    invoke-direct {v1}, Landroidx/compose/ui/text/D;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/text/F;-><init>(Landroidx/compose/ui/text/E;Landroidx/compose/ui/text/D;)V

    sput-object v0, Landroidx/compose/material3/internal/l;->a:Landroidx/compose/ui/text/F;

    return-void
.end method

.method public static final a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 6

    check-cast p4, Landroidx/compose/runtime/u;

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->R()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/X0;

    invoke-virtual {v2, p2}, Landroidx/compose/ui/text/X0;->d(Landroidx/compose/ui/text/X0;)Landroidx/compose/ui/text/X0;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, p0, p1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    filled-new-array {v3, v1}, [Landroidx/compose/runtime/K0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Landroidx/compose/material3/internal/K;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/K;-><init>(JLandroidx/compose/ui/text/X0;Li4/e;I)V

    iput-object v0, p4, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8
    return-void
.end method

.method public static final b(Li4/a;Li4/e;Lb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/compose/material3/internal/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/internal/g;

    iget v1, v0, Landroidx/compose/material3/internal/g;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/g;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/g;

    invoke-direct {v0, p2}, Landroidx/compose/material3/internal/g;-><init>(La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/internal/g;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/g;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/material3/internal/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroidx/compose/material3/internal/k;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Landroidx/compose/material3/internal/k;-><init>(Li4/a;Li4/e;La4/d;)V

    iput v3, v0, Landroidx/compose/material3/internal/g;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/material3/internal/d; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final c(Landroidx/compose/material3/internal/x;Ljava/lang/Object;FLb4/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/internal/f;-><init>(Landroidx/compose/material3/internal/x;FLa4/d;)V

    sget-object p2, Landroidx/compose/foundation/N0;->Default:Landroidx/compose/foundation/N0;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/compose/material3/internal/x;->b(Ljava/lang/Object;Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/f;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/t;Landroidx/compose/material3/internal/x;Landroidx/compose/foundation/gestures/Orientation;Li4/e;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Landroidx/compose/material3/internal/x;Li4/e;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/n;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
