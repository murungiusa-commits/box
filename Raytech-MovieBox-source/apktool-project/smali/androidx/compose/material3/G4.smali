.class public abstract Landroidx/compose/material3/G4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/C4;->INSTANCE:Landroidx/compose/material3/C4;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/G4;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    :cond_1
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_2

    invoke-static {p2, p3, p10}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide p4

    :cond_2
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    int-to-float p6, v0

    :cond_3
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_4

    int-to-float p7, v0

    :cond_4
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    check-cast p10, Landroidx/compose/runtime/u;

    sget-object p11, Landroidx/compose/material3/G4;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p10, p11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, LT/f;

    iget p12, p12, LT/f;->c:F

    add-float/2addr p6, p12

    sget-object p12, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p4, p5}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {p12, v0}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p4

    new-instance p5, LT/f;

    invoke-direct {p5, p6}, LT/f;-><init>(F)V

    invoke-virtual {p11, p5}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p5

    filled-new-array {p4, p5}, [Landroidx/compose/runtime/K0;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Landroidx/compose/material3/D4;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Landroidx/compose/material3/D4;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JFLandroidx/compose/foundation/E;FLi4/e;)V

    const p0, -0x43a11cd

    invoke-static {p0, p1, p10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method

.method public static final b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V
    .locals 15

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v0}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    and-int/lit8 v4, v1, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    int-to-float v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p8

    :goto_2
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_3

    int-to-float v5, v5

    move v13, v5

    goto :goto_3

    :cond_3
    move/from16 v13, p9

    :goto_3
    and-int/lit16 v5, v1, 0x100

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    move-object v9, v8

    goto :goto_4

    :cond_4
    move-object/from16 v9, p10

    :goto_4
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    move-object v10, v8

    goto :goto_5

    :cond_5
    move-object/from16 v10, p11

    :goto_5
    check-cast v0, Landroidx/compose/runtime/u;

    sget-object v1, Landroidx/compose/material3/G4;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/f;

    iget v5, v5, LT/f;->c:F

    add-float v8, v5, v4

    sget-object v4, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    new-instance v3, LT/f;

    invoke-direct {v3, v8}, LT/f;-><init>(F)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/compose/runtime/K0;

    move-result-object v1

    new-instance v3, Landroidx/compose/material3/E4;

    move-object v12, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v14, p12

    invoke-direct/range {v3 .. v14}, Landroidx/compose/material3/E4;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;ZLi4/a;FLi4/e;)V

    const p0, 0x4c46b75c    # 5.2092272E7f

    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JLandroidx/compose/foundation/E;F)Landroidx/compose/ui/t;
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-lez v0, :cond_0

    const/4 v8, 0x0

    const v9, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move v5, p5

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Landroidx/compose/foundation/E;->a:F

    iget-object p4, p4, Landroidx/compose/foundation/E;->b:Landroidx/compose/ui/graphics/U;

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, p1, p4, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/P;)V

    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-static {p0, p2, p3, v7}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-static {p0, v7}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLandroidx/compose/runtime/n;)J
    .locals 4

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    sget-object v1, Landroidx/compose/material3/C0;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Landroidx/compose/material3/y0;->p:J

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, LT/f;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Landroidx/compose/material3/y0;->t:J

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
