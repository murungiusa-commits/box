.class public final Landroidx/compose/foundation/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $borderSize:J

.field final synthetic $borderStroke:LB/i;

.field final synthetic $brush:Landroidx/compose/ui/graphics/l;

.field final synthetic $cornerRadius:J

.field final synthetic $fillArea:Z

.field final synthetic $halfStroke:F

.field final synthetic $strokeWidth:F

.field final synthetic $topLeft:J


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/graphics/l;JFFJJLB/i;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/A;->$fillArea:Z

    iput-object p2, p0, Landroidx/compose/foundation/A;->$brush:Landroidx/compose/ui/graphics/l;

    iput-wide p3, p0, Landroidx/compose/foundation/A;->$cornerRadius:J

    iput p5, p0, Landroidx/compose/foundation/A;->$halfStroke:F

    iput p6, p0, Landroidx/compose/foundation/A;->$strokeWidth:F

    iput-wide p7, p0, Landroidx/compose/foundation/A;->$topLeft:J

    iput-wide p9, p0, Landroidx/compose/foundation/A;->$borderSize:J

    iput-object p11, p0, Landroidx/compose/foundation/A;->$borderStroke:LB/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/A;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 12

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    iget-object p1, v0, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/A;->$fillArea:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/A;->$brush:Landroidx/compose/ui/graphics/l;

    iget-wide v6, p0, Landroidx/compose/foundation/A;->$cornerRadius:J

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, LB/e;->Y(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJJLB/f;I)V

    return-void

    .line 5
    :cond_0
    iget-wide v1, p0, Landroidx/compose/foundation/A;->$cornerRadius:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 7
    iget v2, p0, Landroidx/compose/foundation/A;->$halfStroke:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 8
    iget v5, p0, Landroidx/compose/foundation/A;->$strokeWidth:F

    .line 9
    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 11
    iget v2, p0, Landroidx/compose/foundation/A;->$strokeWidth:F

    sub-float v7, v1, v2

    .line 12
    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 14
    iget v2, p0, Landroidx/compose/foundation/A;->$strokeWidth:F

    sub-float v8, v1, v2

    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/A;->$brush:Landroidx/compose/ui/graphics/l;

    iget-wide v2, p0, Landroidx/compose/foundation/A;->$cornerRadius:J

    .line 16
    iget-object p0, p1, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v10

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->o()V

    .line 19
    :try_start_0
    iget-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p1, LU3/c;

    .line 20
    iget-object p1, p1, LU3/c;->n:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/session/n;

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v4

    const/4 v9, 0x0

    move v6, v5

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    .line 21
    invoke-static/range {v0 .. v9}, LB/e;->Y(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJJLB/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {p0, v10, v11}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v10, v11}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 23
    throw p1

    .line 24
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/A;->$brush:Landroidx/compose/ui/graphics/l;

    move p1, v2

    .line 25
    iget-wide v2, p0, Landroidx/compose/foundation/A;->$topLeft:J

    .line 26
    iget-wide v4, p0, Landroidx/compose/foundation/A;->$borderSize:J

    .line 27
    iget-wide v6, p0, Landroidx/compose/foundation/A;->$cornerRadius:J

    .line 28
    invoke-static {v6, v7, p1}, Landroidx/compose/foundation/s;->p(JF)J

    move-result-wide v6

    .line 29
    iget-object v8, p0, Landroidx/compose/foundation/A;->$borderStroke:LB/i;

    const/16 v9, 0xd0

    .line 30
    invoke-static/range {v0 .. v9}, LB/e;->Y(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJJLB/f;I)V

    return-void
.end method
