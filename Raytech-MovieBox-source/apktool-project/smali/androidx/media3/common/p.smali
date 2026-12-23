.class public final Landroidx/media3/common/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/common/collect/c0;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Landroidx/media3/common/G;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/util/List;

.field public o:Landroidx/media3/common/m;

.field public p:J

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:F

.field public v:[B

.field public w:I

.field public x:Landroidx/media3/common/i;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/p;->c:Lcom/google/common/collect/c0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/common/p;->g:I

    iput v0, p0, Landroidx/media3/common/p;->h:I

    iput v0, p0, Landroidx/media3/common/p;->m:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Landroidx/media3/common/p;->p:J

    iput v0, p0, Landroidx/media3/common/p;->q:I

    iput v0, p0, Landroidx/media3/common/p;->r:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Landroidx/media3/common/p;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/media3/common/p;->u:F

    iput v0, p0, Landroidx/media3/common/p;->w:I

    iput v0, p0, Landroidx/media3/common/p;->y:I

    iput v0, p0, Landroidx/media3/common/p;->z:I

    iput v0, p0, Landroidx/media3/common/p;->A:I

    iput v0, p0, Landroidx/media3/common/p;->D:I

    const/4 v1, 0x1

    iput v1, p0, Landroidx/media3/common/p;->E:I

    iput v0, p0, Landroidx/media3/common/p;->F:I

    iput v0, p0, Landroidx/media3/common/p;->G:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/p;->H:I

    return-void
.end method
