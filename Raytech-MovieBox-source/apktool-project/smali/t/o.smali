.class public abstract Lt/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/u;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->Background:Lt/e;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    sput v0, Lt/o;->a:F

    sget-object v0, Lt/u;->CornerFull:Lt/u;

    sput-object v0, Lt/o;->b:Lt/u;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    sput v0, Lt/o;->c:F

    return-void
.end method
