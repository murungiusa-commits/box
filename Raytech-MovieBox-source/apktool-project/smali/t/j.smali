.class public abstract Lt/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/e;

.field public static final b:F

.field public static final c:Lt/u;

.field public static final d:F

.field public static final e:Lt/e;

.field public static final f:F

.field public static final g:Lt/e;

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt/e;->Primary:Lt/e;

    sput-object v0, Lt/j;->a:Lt/e;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    sput v0, Lt/j;->b:F

    sget-object v1, Lt/u;->CornerFull:Lt/u;

    sput-object v1, Lt/j;->c:Lt/u;

    sput v0, Lt/j;->d:F

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/j;->e:Lt/e;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lt/j;->f:F

    sput-object v0, Lt/j;->g:Lt/e;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lt/j;->h:F

    return-void
.end method
