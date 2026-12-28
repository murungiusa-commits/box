.class public abstract Landroidx/compose/animation/core/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/t;

.field public static final b:Landroidx/compose/animation/core/t;

.field public static final c:LR3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/t;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    new-instance v0, Landroidx/compose/animation/core/t;

    invoke-direct {v0, v2, v2, v3, v4}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    new-instance v0, Landroidx/compose/animation/core/t;

    invoke-direct {v0, v1, v2, v4, v4}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/z;->b:Landroidx/compose/animation/core/t;

    new-instance v0, LR3/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/compose/animation/core/z;->c:LR3/r;

    return-void
.end method
