.class public abstract Landroidx/compose/material3/carousel/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/carousel/b;->a:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/carousel/b;->b:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/carousel/b;->c:F

    return-void
.end method

.method public static a(Landroidx/compose/material3/carousel/q;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
    .locals 10

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v6

    iget-object v4, p0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    new-instance v5, Landroidx/compose/foundation/pager/N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p0, p2, 0x6

    and-int/lit16 v8, p0, 0x1c00

    const/16 v9, 0x14

    move-object v7, p1

    invoke-static/range {v4 .. v9}, LD4/d;->i(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/N;Landroidx/compose/animation/core/b0;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object p0

    return-object p0
.end method
