.class public abstract Lt/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/G;

.field public static final c:Lt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->Background:Lt/e;

    sget v0, Lt/g;->a:F

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    double-to-float v0, v0

    sput v0, Lt/D;->a:F

    sget-object v0, Lt/u;->CornerExtraLarge:Lt/u;

    sget-object v0, Lt/G;->TitleLarge:Lt/G;

    sput-object v0, Lt/D;->b:Lt/G;

    sget-object v0, Lt/e;->SurfaceContainer:Lt/e;

    sput-object v0, Lt/D;->c:Lt/e;

    return-void
.end method
