.class public abstract Landroidx/compose/foundation/contextmenu/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/ui/j;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:J

.field public static final l:Landroidx/compose/ui/text/font/v;

.field public static final m:J

.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->e:F

    sget-object v0, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sput-object v0, Landroidx/compose/foundation/contextmenu/p;->f:Landroidx/compose/ui/j;

    const/4 v0, 0x5

    sput v0, Landroidx/compose/foundation/contextmenu/p;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->i:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/p;->j:F

    const/16 v0, 0xe

    invoke-static {v0}, LF/c;->r(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/p;->k:J

    sget-object v0, Landroidx/compose/ui/text/font/v;->r:Landroidx/compose/ui/text/font/v;

    sput-object v0, Landroidx/compose/foundation/contextmenu/p;->l:Landroidx/compose/ui/text/font/v;

    const/16 v0, 0x14

    invoke-static {v0}, LF/c;->r(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/p;->m:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v1, v2, v0}, LF/c;->z(JF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/p;->n:J

    return-void
.end method
