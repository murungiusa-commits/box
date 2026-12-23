.class public abstract Lt/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:F

.field public static final c:F

.field public static final d:Lt/e;

.field public static final e:F

.field public static final f:Lt/e;

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->SecondaryContainer:Lt/e;

    sput-object v0, Lt/m;->a:Lt/e;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    sput v0, Lt/m;->b:F

    sget-object v1, Lt/u;->CornerExtraLarge:Lt/u;

    sput v0, Lt/m;->c:F

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/m;->d:Lt/e;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lt/m;->e:F

    sput-object v0, Lt/m;->f:Lt/e;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lt/m;->g:F

    return-void
.end method
