.class public abstract Landroidx/compose/material3/internal/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/t;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/internal/J;->a:Landroidx/compose/animation/core/t;

    return-void
.end method
