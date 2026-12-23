.class public abstract Landroidx/compose/animation/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/F0;

.field public static final b:Landroidx/compose/animation/core/b0;

.field public static final c:Landroidx/compose/animation/core/b0;

.field public static final d:Landroidx/compose/animation/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Landroidx/compose/animation/a0;->INSTANCE:Landroidx/compose/animation/a0;

    sget-object v1, Landroidx/compose/animation/b0;->INSTANCE:Landroidx/compose/animation/b0;

    sget-object v2, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    new-instance v2, Landroidx/compose/animation/core/F0;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/core/F0;-><init>(Li4/c;Li4/c;)V

    sput-object v2, Landroidx/compose/animation/B0;->a:Landroidx/compose/animation/core/F0;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/B0;->b:Landroidx/compose/animation/core/b0;

    const/4 v0, 0x1

    int-to-long v4, v0

    const/16 v1, 0x20

    shl-long v6, v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    new-instance v1, LT/k;

    invoke-direct {v1, v4, v5}, LT/k;-><init>(J)V

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/B0;->c:Landroidx/compose/animation/core/b0;

    new-instance v1, LT/m;

    invoke-direct {v1, v4, v5}, LT/m;-><init>(J)V

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/B0;->d:Landroidx/compose/animation/core/b0;

    return-void
.end method

.method public static a(Landroidx/compose/animation/core/b0;I)Landroidx/compose/animation/O0;
    .locals 6

    sget-object v0, Landroidx/compose/ui/d;->A:Landroidx/compose/ui/i;

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    int-to-long p0, v1

    const/16 v2, 0x20

    shl-long v2, p0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v2, LT/m;

    invoke-direct {v2, p0, p1}, LT/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v2, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/o0;->INSTANCE:Landroidx/compose/animation/o0;

    sget-object v1, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    :goto_0
    new-instance v1, Landroidx/compose/animation/p0;

    invoke-direct {v1, p1}, Landroidx/compose/animation/p0;-><init>(Li4/c;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/B0;->b(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/O0;
    .locals 8

    new-instance v0, Landroidx/compose/animation/O0;

    new-instance v1, Landroidx/compose/animation/g1;

    new-instance v4, Landroidx/compose/animation/O;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/animation/O;-><init>(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)V

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    return-object v0
.end method

.method public static c(Landroidx/compose/animation/core/A;I)Landroidx/compose/animation/O0;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, LT/m;

    invoke-direct {v1, p0, p1}, LT/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/r0;->INSTANCE:Landroidx/compose/animation/r0;

    sget-object v0, Landroidx/compose/ui/d;->x:Landroidx/compose/ui/j;

    sget-object v1, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    :goto_0
    new-instance v1, Landroidx/compose/animation/s0;

    invoke-direct {v1, p1}, Landroidx/compose/animation/s0;-><init>(Li4/c;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/B0;->b(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/O0;

    new-instance v0, Landroidx/compose/animation/g1;

    new-instance v1, Landroidx/compose/animation/R0;

    invoke-direct {v1, p0}, Landroidx/compose/animation/R0;-><init>(Landroidx/compose/animation/core/A;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p1
.end method

.method public static e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/Q0;

    new-instance v0, Landroidx/compose/animation/g1;

    new-instance v1, Landroidx/compose/animation/R0;

    invoke-direct {v1, p0}, Landroidx/compose/animation/R0;-><init>(Landroidx/compose/animation/core/A;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Landroidx/compose/animation/Q0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p1
.end method

.method public static f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-wide v0, Landroidx/compose/ui/graphics/V;->b:J

    new-instance p2, Landroidx/compose/animation/O0;

    new-instance v2, Landroidx/compose/animation/g1;

    new-instance v6, Landroidx/compose/animation/X0;

    invoke-direct {v6, p1, v0, v1, p0}, Landroidx/compose/animation/X0;-><init>(FJLandroidx/compose/animation/core/A;)V

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p2
.end method

.method public static g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-wide v0, Landroidx/compose/ui/graphics/V;->b:J

    new-instance p2, Landroidx/compose/animation/Q0;

    new-instance v2, Landroidx/compose/animation/g1;

    new-instance v6, Landroidx/compose/animation/X0;

    invoke-direct {v6, p1, v0, v1, p0}, Landroidx/compose/animation/X0;-><init>(FJLandroidx/compose/animation/core/A;)V

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Landroidx/compose/animation/Q0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p2
.end method

.method public static h(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;
    .locals 6

    sget-object v0, Landroidx/compose/ui/d;->A:Landroidx/compose/ui/i;

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    int-to-long p0, v1

    const/16 v2, 0x20

    shl-long v2, p0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v2, LT/m;

    invoke-direct {v2, p0, p1}, LT/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v2, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/t0;->INSTANCE:Landroidx/compose/animation/t0;

    sget-object v1, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    :goto_0
    new-instance v1, Landroidx/compose/animation/u0;

    invoke-direct {v1, p1}, Landroidx/compose/animation/u0;-><init>(Li4/c;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/B0;->i(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/Q0;
    .locals 8

    new-instance v0, Landroidx/compose/animation/Q0;

    new-instance v1, Landroidx/compose/animation/g1;

    new-instance v4, Landroidx/compose/animation/O;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/animation/O;-><init>(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)V

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/Q0;-><init>(Landroidx/compose/animation/g1;)V

    return-object v0
.end method

.method public static j(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, LT/m;

    invoke-direct {v1, p0, p1}, LT/m;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/w0;->INSTANCE:Landroidx/compose/animation/w0;

    sget-object v0, Landroidx/compose/ui/d;->x:Landroidx/compose/ui/j;

    sget-object v1, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    :goto_0
    new-instance v1, Landroidx/compose/animation/x0;

    invoke-direct {v1, p1}, Landroidx/compose/animation/x0;-><init>(Li4/c;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/B0;->i(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;
    .locals 8

    new-instance v0, Landroidx/compose/animation/y0;

    invoke-direct {v0, p1}, Landroidx/compose/animation/y0;-><init>(Li4/c;)V

    new-instance p1, Landroidx/compose/animation/O0;

    new-instance v1, Landroidx/compose/animation/g1;

    new-instance v3, Landroidx/compose/animation/e1;

    invoke-direct {v3, p0, v0}, Landroidx/compose/animation/e1;-><init>(Landroidx/compose/animation/core/D0;Li4/c;)V

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p1
.end method

.method public static final l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;
    .locals 8

    new-instance v0, Landroidx/compose/animation/A0;

    invoke-direct {v0, p1}, Landroidx/compose/animation/A0;-><init>(Li4/c;)V

    new-instance p1, Landroidx/compose/animation/Q0;

    new-instance v1, Landroidx/compose/animation/g1;

    new-instance v3, Landroidx/compose/animation/e1;

    invoke-direct {v3, p0, v0}, Landroidx/compose/animation/e1;-><init>(Landroidx/compose/animation/core/D0;Li4/c;)V

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Landroidx/compose/animation/Q0;-><init>(Landroidx/compose/animation/g1;)V

    return-object p1
.end method
