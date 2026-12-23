.class public abstract LK4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/t;

.field public static final b:Landroidx/compose/animation/core/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/animation/core/t;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/t;

    const v1, 0x3f333333    # 0.7f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v5, v1, v4, v3}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v0, LK4/c;->a:Landroidx/compose/animation/core/t;

    new-instance v0, Landroidx/compose/animation/core/t;

    const v1, 0x3f4ccccd    # 0.8f

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v0, LK4/c;->b:Landroidx/compose/animation/core/t;

    return-void
.end method

.method public static a()Landroidx/compose/animation/core/t;
    .locals 1

    sget-object v0, LK4/c;->b:Landroidx/compose/animation/core/t;

    return-object v0
.end method

.method public static b()Landroidx/compose/animation/core/t;
    .locals 1

    sget-object v0, LK4/c;->a:Landroidx/compose/animation/core/t;

    return-object v0
.end method
