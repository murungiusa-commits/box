.class public abstract Lt/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:Lt/e;

.field public static final c:F

.field public static final d:Lt/e;

.field public static final e:F

.field public static final f:Lt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/s;->a:Lt/e;

    sput-object v0, Lt/s;->b:Lt/e;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    double-to-float v0, v0

    sput v0, Lt/s;->c:F

    sget-object v0, Lt/e;->Primary:Lt/e;

    sput-object v0, Lt/s;->d:Lt/e;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    sput v0, Lt/s;->e:F

    sget-object v0, Lt/e;->OnSurfaceVariant:Lt/e;

    sput-object v0, Lt/s;->f:Lt/e;

    return-void
.end method
