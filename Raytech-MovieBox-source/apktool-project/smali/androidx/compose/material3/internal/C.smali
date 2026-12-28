.class public abstract Landroidx/compose/material3/internal/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/D0;

.field public static final b:Landroidx/compose/animation/core/D0;

.field public static final c:Landroidx/compose/animation/core/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/t;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    new-instance v1, Landroidx/compose/animation/core/D0;

    sget-object v2, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    sput-object v1, Landroidx/compose/material3/internal/C;->a:Landroidx/compose/animation/core/D0;

    new-instance v1, Landroidx/compose/animation/core/D0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    sput-object v1, Landroidx/compose/material3/internal/C;->b:Landroidx/compose/animation/core/D0;

    new-instance v1, Landroidx/compose/animation/core/D0;

    invoke-direct {v1, v3, v0, v4}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    sput-object v1, Landroidx/compose/material3/internal/C;->c:Landroidx/compose/animation/core/D0;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/c;FLandroidx/compose/foundation/interaction/j;Landroidx/compose/foundation/interaction/j;Lb4/i;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Landroidx/compose/foundation/interaction/o;

    sget-object v1, Landroidx/compose/material3/internal/C;->a:Landroidx/compose/animation/core/D0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Landroidx/compose/foundation/interaction/h;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Landroidx/compose/foundation/interaction/o;

    sget-object v1, Landroidx/compose/material3/internal/C;->b:Landroidx/compose/animation/core/D0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Landroidx/compose/foundation/interaction/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Landroidx/compose/foundation/interaction/h;

    if-eqz p3, :cond_7

    sget-object v0, Landroidx/compose/material3/internal/C;->c:Landroidx/compose/animation/core/D0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_8

    new-instance v2, LT/f;

    invoke-direct {v2, p1}, LT/f;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    move-object v1, p0

    move-object v5, p4

    new-instance p0, LT/f;

    invoke-direct {p0, p1}, LT/f;-><init>(F)V

    invoke-virtual {v1, v5, p0}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
