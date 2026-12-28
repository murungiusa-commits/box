.class public abstract Landroidx/compose/material3/r5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lt/D;->a:F

    sget v0, Lt/C;->a:I

    sget v0, Lt/D;->a:F

    sput v0, Landroidx/compose/material3/r5;->a:F

    sget v0, Lt/B;->b:F

    sput v0, Landroidx/compose/material3/r5;->b:F

    return-void
.end method

.method public static a(Landroidx/compose/runtime/n;)LA0/b;
    .locals 8

    sget-object v0, Landroidx/compose/material3/D;->a:Landroidx/compose/animation/core/t;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/material3/v5;->d:Landroidx/compose/foundation/text/c1;

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/u;

    const v0, -0x800001

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v3, :cond_1

    :cond_0
    new-instance v5, Landroidx/compose/material3/z;

    invoke-direct {v5, v0, v7, v7}, Landroidx/compose/material3/z;-><init>(FFF)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v5

    check-cast v3, Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/v5;

    sget-object v1, Landroidx/compose/material3/q5;->INSTANCE:Landroidx/compose/material3/q5;

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v7, v2, v4, v3}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    invoke-static {p0}, Landroidx/compose/animation/f1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/animation/core/v;

    move-result-object p0

    new-instance v3, LA0/b;

    invoke-direct {v3, v0, v2, p0, v1}, LA0/b;-><init>(Landroidx/compose/material3/v5;Landroidx/compose/animation/core/b0;Landroidx/compose/animation/core/v;Li4/a;)V

    return-object v3
.end method

.method public static b(Landroidx/compose/material3/y0;)Landroidx/compose/material3/p5;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/y0;->Q:Landroidx/compose/material3/p5;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/p5;

    sget-object v0, Lt/B;->a:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    sget-object v0, Lt/D;->c:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget-object v0, Lt/B;->e:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v6

    sget-object v0, Lt/B;->c:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    sget-object v0, Lt/B;->f:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v10

    invoke-direct/range {v1 .. v11}, Landroidx/compose/material3/p5;-><init>(JJJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/y0;->Q:Landroidx/compose/material3/p5;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(JJLandroidx/compose/runtime/u;)Landroidx/compose/material3/p5;
    .locals 18

    sget-wide v0, Landroidx/compose/ui/graphics/o;->g:J

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    invoke-static {v2}, Landroidx/compose/material3/r5;->b(Landroidx/compose/material3/y0;)Landroidx/compose/material3/p5;

    move-result-object v2

    const-wide/16 v3, 0x10

    cmp-long v5, p0, v3

    if-eqz v5, :cond_0

    move-wide/from16 v8, p0

    goto :goto_0

    :cond_0
    iget-wide v5, v2, Landroidx/compose/material3/p5;->a:J

    move-wide v8, v5

    :goto_0
    cmp-long v5, p2, v3

    if-eqz v5, :cond_1

    move-wide/from16 v10, p2

    goto :goto_1

    :cond_1
    iget-wide v5, v2, Landroidx/compose/material3/p5;->b:J

    move-wide v10, v5

    :goto_1
    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    move-wide v12, v0

    goto :goto_2

    :cond_2
    iget-wide v5, v2, Landroidx/compose/material3/p5;->c:J

    move-wide v12, v5

    :goto_2
    cmp-long v5, v0, v3

    if-eqz v5, :cond_3

    move-wide v14, v0

    goto :goto_3

    :cond_3
    iget-wide v5, v2, Landroidx/compose/material3/p5;->d:J

    move-wide v14, v5

    :goto_3
    cmp-long v3, v0, v3

    if-eqz v3, :cond_4

    :goto_4
    move-wide/from16 v16, v0

    goto :goto_5

    :cond_4
    iget-wide v0, v2, Landroidx/compose/material3/p5;->e:J

    goto :goto_4

    :goto_5
    new-instance v7, Landroidx/compose/material3/p5;

    invoke-direct/range {v7 .. v17}, Landroidx/compose/material3/p5;-><init>(JJJJJ)V

    return-object v7
.end method
