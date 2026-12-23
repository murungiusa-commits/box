.class public abstract Lt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/u;

.field public static final c:Lt/e;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lt/e;

.field public static final h:F

.field public static final i:Lt/e;

.field public static final j:F

.field public static final k:Lt/e;

.field public static final l:Lt/G;

.field public static final m:Lt/e;

.field public static final n:F

.field public static final o:Lt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, Lt/a;->a:F

    sget-object v0, Lt/u;->CornerSmall:Lt/u;

    sput-object v0, Lt/a;->b:Lt/u;

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/a;->c:Lt/e;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lt/a;->d:F

    sget v2, Lt/g;->e:F

    sput v2, Lt/a;->e:F

    sget v2, Lt/g;->a:F

    sput v2, Lt/a;->f:F

    sput-object v0, Lt/a;->g:Lt/e;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lt/a;->h:F

    sget-object v2, Lt/e;->Outline:Lt/e;

    sput-object v2, Lt/a;->i:Lt/e;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    double-to-float v2, v2

    sput v2, Lt/a;->j:F

    sput-object v0, Lt/a;->k:Lt/e;

    sget-object v2, Lt/G;->LabelLarge:Lt/G;

    sput-object v2, Lt/a;->l:Lt/G;

    sput-object v0, Lt/a;->m:Lt/e;

    sput v1, Lt/a;->n:F

    sget-object v0, Lt/e;->Primary:Lt/e;

    sput-object v0, Lt/a;->o:Lt/e;

    return-void
.end method
