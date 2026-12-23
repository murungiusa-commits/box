.class public abstract Landroidx/compose/material3/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/J0;

.field public static final b:Landroidx/compose/foundation/layout/J0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/b;->e(FFFF)Landroidx/compose/foundation/layout/J0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v3, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    sput-object v3, Landroidx/compose/material3/S;->b:Landroidx/compose/foundation/layout/J0;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/b;->e(FFFF)Landroidx/compose/foundation/layout/J0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/S;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/S;->d:F

    sget-object v0, Lt/h;->a:Lt/e;

    return-void
.end method
