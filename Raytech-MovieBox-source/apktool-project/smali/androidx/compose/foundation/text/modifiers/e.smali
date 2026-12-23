.class public final Landroidx/compose/foundation/text/modifiers/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/compose/ui/text/X0;

.field public c:Landroidx/compose/ui/text/font/h;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:LT/c;

.field public j:Landroidx/compose/ui/text/c;

.field public k:Z

.field public l:J

.field public m:Landroidx/compose/foundation/text/modifiers/b;

.field public n:Landroidx/compose/ui/text/A;

.field public o:LT/n;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/X0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    sget-wide p1, Landroidx/compose/foundation/text/modifiers/a;->a:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/e;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/e;->l:J

    invoke-static {p1, p1, p1, p1}, LT/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->q:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->r:I

    return-void
.end method

.method public static e(Landroidx/compose/foundation/text/modifiers/e;JLT/n;)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/X0;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/e;->m:Landroidx/compose/foundation/text/modifiers/b;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {v1, p3, v0, v2, v3}, LV1/a;->D(Landroidx/compose/foundation/text/modifiers/b;LT/n;Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)Landroidx/compose/foundation/text/modifiers/b;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/e;->m:Landroidx/compose/foundation/text/modifiers/b;

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    invoke-virtual {p3, p0, p1, p2}, Landroidx/compose/foundation/text/modifiers/b;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILT/n;)I
    .locals 12

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/e;->q:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/e;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LT/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, Landroidx/compose/foundation/text/modifiers/e;->e(Landroidx/compose/foundation/text/modifiers/e;JLT/n;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/modifiers/e;->d(LT/n;)Landroidx/compose/ui/text/A;

    move-result-object p2

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    invoke-interface {p2}, Landroidx/compose/ui/text/A;->c()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, LO2/e;->s(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v9, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, Landroidx/compose/ui/text/c;

    move-object v7, p2

    check-cast v7, Landroidx/compose/ui/text/platform/d;

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/c;-><init>(Landroidx/compose/ui/text/platform/d;IIJ)V

    invoke-virtual {v6}, Landroidx/compose/ui/text/c;->b()F

    move-result p2

    invoke-static {p2}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p2

    invoke-static {v0, v1}, LT/a;->j(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->q:I

    iput p2, p0, Landroidx/compose/foundation/text/modifiers/e;->r:I

    return p2
.end method

.method public final b()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->o:LT/n;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/modifiers/e;->q:I

    iput v0, p0, Landroidx/compose/foundation/text/modifiers/e;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LT/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->l:J

    iput-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/e;->k:Z

    return-void
.end method

.method public final c(LT/c;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    if-eqz p1, :cond_0

    sget v1, Landroidx/compose/foundation/text/modifiers/a;->b:I

    invoke-interface {p1}, LT/c;->getDensity()F

    move-result v1

    invoke-interface {p1}, LT/c;->getFontScale()F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/modifiers/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Landroidx/compose/foundation/text/modifiers/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->h:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/e;->b()V

    return-void
.end method

.method public final d(LT/n;)Landroidx/compose/ui/text/A;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/e;->o:LT/n;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/text/A;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->o:LT/n;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/e;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v0, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v4

    sget-object v5, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    new-instance v2, Landroidx/compose/ui/text/platform/d;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/platform/d;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/h;LT/c;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->h:J

    sget p0, Landroidx/compose/foundation/text/modifiers/a;->b:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "InlineDensity(density="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", fontScale="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
