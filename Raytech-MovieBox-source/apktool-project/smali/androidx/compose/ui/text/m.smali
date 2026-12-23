.class public final Landroidx/compose/ui/text/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/S0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/S0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/m;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/S0;

    iget-object v0, p0, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    check-cast p1, Landroidx/compose/ui/text/m;

    iget-object v1, p1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/S0;

    iget-object p1, p1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/S0;

    iget-object v1, v1, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    iget-object v1, p1, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/ui/text/S0;->d:I

    iget v1, p1, Landroidx/compose/ui/text/S0;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/text/S0;->e:Z

    iget-boolean v1, p1, Landroidx/compose/ui/text/S0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/compose/ui/text/S0;->f:I

    iget v1, p1, Landroidx/compose/ui/text/S0;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/text/S0;->g:LT/c;

    iget-object v1, p1, Landroidx/compose/ui/text/S0;->g:LT/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/text/S0;->h:LT/n;

    iget-object v1, p1, Landroidx/compose/ui/text/S0;->h:LT/n;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    iget-object v1, p1, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Landroidx/compose/ui/text/S0;->j:J

    iget-wide p0, p1, Landroidx/compose/ui/text/S0;->j:J

    invoke-static {v0, v1, p0, p1}, LT/a;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/S0;

    iget-object v0, p0, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    invoke-virtual {v0}, Landroidx/compose/ui/text/i;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    iget-object v3, v2, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-wide v4, v3, Landroidx/compose/ui/text/M0;->b:J

    sget-object v6, LT/p;->b:[LT/q;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Landroidx/compose/ui/text/font/v;->c:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v5, :cond_1

    iget v5, v5, Landroidx/compose/ui/text/font/r;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v5, :cond_2

    iget v5, v5, Landroidx/compose/ui/text/font/s;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Landroidx/compose/ui/text/M0;->h:J

    invoke-static {v7, v8, v4, v1}, LD0/d;->e(JII)I

    move-result v4

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v5, :cond_5

    iget v5, v5, Landroidx/compose/ui/text/style/a;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/r;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Landroidx/compose/ui/text/M0;->k:LS/b;

    if-eqz v5, :cond_7

    iget-object v5, v5, LS/b;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Landroidx/compose/ui/text/M0;->l:J

    sget v5, Landroidx/compose/ui/graphics/o;->h:I

    invoke-static {v7, v8, v4, v1}, LD0/d;->e(JII)I

    move-result v4

    iget-object v3, v3, Landroidx/compose/ui/text/M0;->o:Landroidx/compose/ui/text/E;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    invoke-virtual {v3}, Landroidx/compose/ui/text/B;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/text/F;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/text/S0;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/ui/text/S0;->e:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/text/S0;->f:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/text/S0;->g:LT/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/text/S0;->h:LT/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Landroidx/compose/ui/text/S0;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
