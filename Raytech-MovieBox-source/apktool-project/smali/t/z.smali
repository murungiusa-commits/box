.class public abstract Lt/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lt/e;

.field public static final B:Lt/e;

.field public static final a:Lt/e;

.field public static final b:F

.field public static final c:Lt/e;

.field public static final d:F

.field public static final e:Lt/e;

.field public static final f:F

.field public static final g:Lt/e;

.field public static final h:F

.field public static final i:Lt/e;

.field public static final j:F

.field public static final k:Lt/e;

.field public static final l:Lt/e;

.field public static final m:Lt/u;

.field public static final n:F

.field public static final o:Lt/e;

.field public static final p:F

.field public static final q:Lt/e;

.field public static final r:Lt/e;

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:Lt/u;

.field public static final w:F

.field public static final x:Lt/e;

.field public static final y:Lt/e;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lt/e;->Surface:Lt/e;

    sput-object v0, Lt/z;->a:Lt/e;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lt/z;->b:F

    sget-object v0, Lt/e;->OnSurface:Lt/e;

    sput-object v0, Lt/z;->c:Lt/e;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lt/z;->d:F

    sput-object v0, Lt/z;->e:Lt/e;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lt/z;->f:F

    sput-object v0, Lt/z;->g:Lt/e;

    sput v1, Lt/z;->h:F

    sget-object v2, Lt/e;->SurfaceContainerHighest:Lt/e;

    sput-object v2, Lt/z;->i:Lt/e;

    sput v1, Lt/z;->j:F

    sput-object v2, Lt/z;->k:Lt/e;

    sput-object v0, Lt/z;->l:Lt/e;

    sget-object v0, Lt/u;->CornerFull:Lt/u;

    sput-object v0, Lt/z;->m:Lt/u;

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    double-to-float v1, v3

    sput v1, Lt/z;->n:F

    sget-object v1, Lt/e;->OnPrimaryContainer:Lt/e;

    sget-object v3, Lt/e;->Primary:Lt/e;

    sget-object v4, Lt/e;->OnPrimary:Lt/e;

    sput-object v4, Lt/z;->o:Lt/e;

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    double-to-float v4, v4

    sput v4, Lt/z;->p:F

    sput-object v1, Lt/z;->q:Lt/e;

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    double-to-float v1, v4

    sput-object v3, Lt/z;->r:Lt/e;

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    double-to-float v3, v3

    sput v3, Lt/z;->s:F

    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    double-to-float v3, v3

    sput v3, Lt/z;->t:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    double-to-float v3, v3

    sput v3, Lt/z;->u:F

    sput-object v0, Lt/z;->v:Lt/u;

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    double-to-float v0, v3

    sput v0, Lt/z;->w:F

    sget-object v0, Lt/e;->Outline:Lt/e;

    sput-object v0, Lt/z;->x:Lt/e;

    sput-object v0, Lt/z;->y:Lt/e;

    sput v1, Lt/z;->z:F

    sput-object v2, Lt/z;->A:Lt/e;

    sput-object v2, Lt/z;->B:Lt/e;

    return-void
.end method
