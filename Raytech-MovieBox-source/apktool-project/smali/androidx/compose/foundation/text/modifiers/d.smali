.class public final Landroidx/compose/foundation/text/modifiers/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/text/i;

.field public b:Landroidx/compose/ui/text/font/h;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Landroidx/compose/foundation/text/modifiers/b;

.field public i:J

.field public j:LT/c;

.field public k:Landroidx/compose/ui/text/X0;

.field public l:Landroidx/compose/ui/text/w;

.field public m:LT/n;

.field public n:Landroidx/compose/ui/text/T0;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZIILkotlin/collections/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->a:Landroidx/compose/ui/text/i;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/d;->c:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/d;->e:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/d;->g:Ljava/util/List;

    sget-wide p3, Landroidx/compose/foundation/text/modifiers/a;->a:J

    iput-wide p3, p0, Landroidx/compose/foundation/text/modifiers/d;->i:J

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILT/n;)I
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LT/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/d;->h:Landroidx/compose/foundation/text/modifiers/b;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    invoke-static {v2, p2, v3, v4, v5}, LV1/a;->D(Landroidx/compose/foundation/text/modifiers/b;LT/n;Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)Landroidx/compose/foundation/text/modifiers/b;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/d;->h:Landroidx/compose/foundation/text/modifiers/b;

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    invoke-virtual {v2, v3, v0, v1}, Landroidx/compose/foundation/text/modifiers/b;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/text/modifiers/d;->b(JLT/n;)Landroidx/compose/ui/text/t;

    move-result-object p2

    iget p2, p2, Landroidx/compose/ui/text/t;->e:F

    invoke-static {p2}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p2

    invoke-static {v0, v1}, LT/a;->j(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    iput p2, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    return p2
.end method

.method public final b(JLT/n;)Landroidx/compose/ui/text/t;
    .locals 6

    invoke-virtual {p0, p3}, Landroidx/compose/foundation/text/modifiers/d;->d(LT/n;)Landroidx/compose/ui/text/w;

    move-result-object v1

    new-instance v0, Landroidx/compose/ui/text/t;

    iget-boolean p3, p0, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/d;->c:I

    invoke-virtual {v1}, Landroidx/compose/ui/text/w;->c()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, LO2/e;->s(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/d;->c:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/d;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/w;JII)V

    return-object v0
.end method

.method public final c(LT/c;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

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

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/d;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/d;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/d;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    return-void
.end method

.method public final d(LT/n;)Landroidx/compose/ui/text/w;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/d;->m:LT/n;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/w;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->m:LT/n;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/d;->a:Landroidx/compose/ui/text/i;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    invoke-static {v0, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v4

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_1
    move-object v5, p1

    new-instance v2, Landroidx/compose/ui/text/w;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/text/w;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;LT/c;Landroidx/compose/ui/text/font/h;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    return-object v0
.end method

.method public final e(LT/n;JLandroidx/compose/ui/text/t;)Landroidx/compose/ui/text/T0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {v2}, Landroidx/compose/ui/text/w;->c()F

    move-result v2

    iget v3, v1, Landroidx/compose/ui/text/t;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/T0;

    new-instance v4, Landroidx/compose/ui/text/S0;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/d;->a:Landroidx/compose/ui/text/i;

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/d;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_0
    iget v8, v0, Landroidx/compose/foundation/text/modifiers/d;->e:I

    iget-boolean v9, v0, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    iget v10, v0, Landroidx/compose/foundation/text/modifiers/d;->c:I

    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    invoke-static {v2}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v0

    iget v2, v1, Landroidx/compose/ui/text/t;->e:F

    invoke-static {v2}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, LT/b;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    return-object v3
.end method
