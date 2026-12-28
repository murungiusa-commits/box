.class public abstract Lt/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:Lt/u;

.field public static final c:Lt/e;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->SurfaceContainerLow:Lt/e;

    sput-object v0, Lt/w;->a:Lt/e;

    sget-object v0, Lt/u;->CornerExtraLargeTop:Lt/u;

    sput-object v0, Lt/w;->b:Lt/u;

    sget-object v0, Lt/e;->OnSurfaceVariant:Lt/e;

    sput-object v0, Lt/w;->c:Lt/e;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    sput v0, Lt/w;->d:F

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, Lt/w;->e:F

    sget v0, Lt/g;->b:F

    sput v0, Lt/w;->f:F

    return-void
.end method
