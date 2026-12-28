.class public abstract Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/text/f;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Landroidx/compose/foundation/text/f;->b:F

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V
    .locals 8

    move-object v0, p4

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x69deb1cb

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, p5, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p5

    goto :goto_2

    :cond_3
    move v1, p5

    :goto_2
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_6

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_7

    invoke-virtual {v0, p2, p3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_9

    move v3, v7

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    and-int/lit16 v1, v1, -0x381

    goto :goto_8

    :cond_b
    :goto_7
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    and-int/lit16 v1, v1, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_e

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_d

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v7, v6

    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v2, :cond_10

    :cond_f
    new-instance v1, Landroidx/compose/foundation/text/c;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/c;-><init>(Landroidx/compose/foundation/text/selection/l;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Li4/c;

    invoke-static {p1, v6, v1}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    new-instance v4, Landroidx/compose/foundation/text/a;

    invoke-direct {v4, p2, p3, v1}, Landroidx/compose/foundation/text/a;-><init>(JLandroidx/compose/ui/t;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    or-int/lit16 v3, v3, 0x1b0

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/compose/foundation/text/selection/A;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_a
    move-wide v3, p2

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Landroidx/compose/foundation/text/b;

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/b;-><init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/t;JII)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, 0x29616e63

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    sget-object p3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_4
    sget v0, Landroidx/compose/foundation/text/f;->b:F

    sget v1, Landroidx/compose/foundation/text/f;->a:F

    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/e;->INSTANCE:Landroidx/compose/foundation/text/e;

    sget-object v2, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Landroidx/compose/foundation/text/d;

    invoke-direct {v0, p3, p0, p1}, Landroidx/compose/foundation/text/d;-><init>(Landroidx/compose/ui/t;II)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_6
    return-void
.end method
