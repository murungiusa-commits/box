.class public abstract Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:Lt/G;

.field public static final c:Lt/u;

.field public static final d:F

.field public static final e:Lt/u;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lt/e;->Error:Lt/e;

    sput-object v0, Lt/b;->a:Lt/e;

    sget-object v0, Lt/G;->LabelSmall:Lt/G;

    sput-object v0, Lt/b;->b:Lt/G;

    sget-object v0, Lt/u;->CornerFull:Lt/u;

    sput-object v0, Lt/b;->c:Lt/u;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    double-to-float v1, v1

    sput v1, Lt/b;->d:F

    sput-object v0, Lt/b;->e:Lt/u;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    double-to-float v0, v0

    sput v0, Lt/b;->f:F

    return-void
.end method
