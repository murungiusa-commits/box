.class public abstract Lt/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->Primary:Lt/e;

    sput-object v0, Lt/r;->a:Lt/e;

    sget-object v0, Lt/u;->CornerExtraLarge:Lt/u;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    sput v0, Lt/r;->b:F

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    sput v0, Lt/r;->c:F

    return-void
.end method
