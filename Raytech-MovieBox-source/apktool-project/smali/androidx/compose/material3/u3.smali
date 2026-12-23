.class public abstract Landroidx/compose/material3/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/u3;->a:F

    sget-object v0, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/u3;->b:Landroidx/compose/animation/core/D0;

    return-void
.end method
