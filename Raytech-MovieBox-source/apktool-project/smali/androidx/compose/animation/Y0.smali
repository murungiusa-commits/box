.class public abstract Landroidx/compose/animation/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/Y0;->a:Landroidx/compose/animation/core/b0;

    return-void
.end method

.method public static final a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/animation/Y0;->a:Landroidx/compose/animation/core/b0;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p2

    move-object v5, p4

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p2, :cond_3

    :cond_2
    sget-object p2, Landroidx/compose/animation/Q;->a:Landroidx/compose/animation/P;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p3

    invoke-interface {p2, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroidx/compose/animation/core/E0;

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Landroidx/compose/animation/core/E0;

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/l;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    return-object p0
.end method
