.class public abstract Lt/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:F

.field public static final c:Lt/e;

.field public static final d:Lt/G;

.field public static final e:Lt/e;

.field public static final f:Lt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->Surface:Lt/e;

    sput-object v0, Lt/B;->a:Lt/e;

    sget v0, Lt/g;->a:F

    const-wide/high16 v0, 0x4063000000000000L    # 152.0

    double-to-float v0, v0

    sput v0, Lt/B;->b:F

    sget-object v0, Lt/u;->CornerExtraLarge:Lt/u;

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/B;->c:Lt/e;

    sget-object v1, Lt/G;->HeadlineMedium:Lt/G;

    sput-object v1, Lt/B;->d:Lt/G;

    sput-object v0, Lt/B;->e:Lt/e;

    sget-object v0, Lt/e;->OnSurfaceVariant:Lt/e;

    sput-object v0, Lt/B;->f:Lt/e;

    return-void
.end method
