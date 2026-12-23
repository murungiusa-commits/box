.class public abstract Lt/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/e;

.field public static final c:Lt/e;

.field public static final d:F

.field public static final e:Lt/e;

.field public static final f:F

.field public static final g:Lt/e;

.field public static final h:F

.field public static final i:Lt/e;

.field public static final j:F

.field public static final k:Lt/u;

.field public static final l:F

.field public static final m:Lt/e;

.field public static final n:F

.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    double-to-float v0, v0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    double-to-float v1, v1

    sput v1, Lt/x;->a:F

    sget-object v1, Lt/u;->CornerFull:Lt/u;

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    double-to-float v2, v2

    sget-object v3, Lt/e;->Primary:Lt/e;

    sput-object v3, Lt/x;->b:Lt/e;

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    double-to-float v4, v4

    sget-object v5, Lt/e;->OnSurface:Lt/e;

    sput-object v5, Lt/x;->c:Lt/e;

    const v6, 0x3ec28f5c    # 0.38f

    sput v6, Lt/x;->d:F

    sput-object v5, Lt/x;->e:Lt/e;

    sput v6, Lt/x;->f:F

    sput-object v5, Lt/x;->g:Lt/e;

    const v5, 0x3df5c28f    # 0.12f

    sput v5, Lt/x;->h:F

    sget-object v5, Lt/e;->SecondaryContainer:Lt/e;

    sput-object v3, Lt/x;->i:Lt/e;

    sput v0, Lt/x;->j:F

    sput-object v1, Lt/x;->k:Lt/u;

    sput v2, Lt/x;->l:F

    sput-object v5, Lt/x;->m:Lt/e;

    sput v4, Lt/x;->n:F

    sput v2, Lt/x;->o:F

    sget-object v0, Lt/G;->BodyLarge:Lt/G;

    return-void
.end method
