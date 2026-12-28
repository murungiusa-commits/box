.class public final Landroidx/compose/foundation/text/selection/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/O;


# instance fields
.field public final a:Landroidx/compose/ui/g;

.field public final b:Landroidx/compose/foundation/text/selection/l;

.field public c:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/g;Landroidx/compose/foundation/text/selection/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/j;->a:Landroidx/compose/ui/g;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/j;->b:Landroidx/compose/foundation/text/selection/l;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/j;->c:J

    return-void
.end method


# virtual methods
.method public final a(LT/l;JLT/n;J)J
    .locals 6

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/j;->b:Landroidx/compose/foundation/text/selection/l;

    invoke-interface {p2}, Landroidx/compose/foundation/text/selection/l;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Landroidx/compose/foundation/text/selection/j;->c:J

    :goto_0
    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/j;->c:J

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/j;->a:Landroidx/compose/ui/g;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide p4

    iget p0, p1, LT/l;->a:I

    iget p1, p1, LT/l;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2, p3}, LD4/d;->y(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LT/k;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LT/k;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
