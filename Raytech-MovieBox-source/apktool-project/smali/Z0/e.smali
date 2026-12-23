.class public final LZ0/e;
.super LZ0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Z

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Z

.field public final I:Z

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:LZ0/i;

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/U;ILZ0/i;IZLZ0/c;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LZ0/n;-><init>(ILandroidx/media3/common/U;I)V

    iput-object p4, p0, LZ0/e;->t:LZ0/i;

    iget-boolean p1, p4, LZ0/i;->u:Z

    iget-object p2, p4, Landroidx/media3/common/Y;->l:Lcom/google/common/collect/c0;

    iget-object p3, p4, Landroidx/media3/common/Y;->i:Lcom/google/common/collect/c0;

    const/16 p8, 0x18

    if-eqz p1, :cond_0

    move p1, p8

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ0/e;->y:Z

    iget-object v1, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget-object v1, v1, Landroidx/media3/common/q;->d:Ljava/lang/String;

    invoke-static {v1}, LZ0/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LZ0/e;->s:Ljava/lang/String;

    invoke-static {p5, v0}, LZ0/p;->d(IZ)Z

    move-result v1

    iput-boolean v1, p0, LZ0/e;->u:Z

    move v1, v0

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, v0}, LZ0/p;->b(Landroidx/media3/common/q;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    move v1, v3

    :goto_2
    iput v1, p0, LZ0/e;->w:I

    iput v2, p0, LZ0/e;->v:I

    iget-object p3, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p3, p3, Landroidx/media3/common/q;->f:I

    if-eqz p3, :cond_3

    if-nez p3, :cond_3

    move p3, v3

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_3
    iput p3, p0, LZ0/e;->x:I

    iget-object p3, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget v1, p3, Landroidx/media3/common/q;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v1, v2

    :goto_5
    iput-boolean v1, p0, LZ0/e;->z:Z

    iget v1, p3, Landroidx/media3/common/q;->e:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v0

    :goto_6
    iput-boolean v1, p0, LZ0/e;->C:Z

    iget v1, p3, Landroidx/media3/common/q;->z:I

    iput v1, p0, LZ0/e;->D:I

    iget v4, p3, Landroidx/media3/common/q;->A:I

    iput v4, p0, LZ0/e;->E:I

    iget v4, p3, Landroidx/media3/common/q;->i:I

    iput v4, p0, LZ0/e;->F:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    iget v6, p4, Landroidx/media3/common/Y;->k:I

    if-gt v4, v6, :cond_9

    :cond_7
    if-eq v1, v5, :cond_8

    iget p4, p4, Landroidx/media3/common/Y;->j:I

    if-gt v1, p4, :cond_9

    :cond_8
    invoke-virtual {p7, p3}, LZ0/c;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move p3, v2

    goto :goto_7

    :cond_9
    move p3, v0

    :goto_7
    iput-boolean p3, p0, LZ0/e;->r:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    sget p4, LK0/B;->a:I

    if-lt p4, p8, :cond_a

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    goto :goto_9

    :cond_a
    iget-object p3, p3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 p7, 0x15

    if-lt p4, p7, :cond_b

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p3

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_8
    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    :goto_9
    move p4, v0

    :goto_a
    array-length p7, p3

    if-ge p4, p7, :cond_c

    aget-object p7, p3, p4

    invoke-static {p7}, LK0/B;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_c
    move p4, v0

    :goto_b
    array-length p7, p3

    if-ge p4, p7, :cond_e

    iget-object p7, p0, LZ0/n;->p:Landroidx/media3/common/q;

    aget-object p8, p3, p4

    invoke-static {p7, p8, v0}, LZ0/p;->b(Landroidx/media3/common/q;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 p4, p4, 0x1

    goto :goto_b

    :cond_e
    move p7, v0

    move p4, v3

    :goto_c
    iput p4, p0, LZ0/e;->A:I

    iput p7, p0, LZ0/e;->B:I

    move p3, v0

    :goto_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_10

    iget-object p4, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget-object p4, p4, Landroidx/media3/common/q;->m:Ljava/lang/String;

    if-eqz p4, :cond_f

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    move v3, p3

    goto :goto_e

    :cond_f
    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    :cond_10
    :goto_e
    iput v3, p0, LZ0/e;->G:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_11

    move p2, v2

    goto :goto_f

    :cond_11
    move p2, v0

    :goto_f
    iput-boolean p2, p0, LZ0/e;->H:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_12

    move p2, v2

    goto :goto_10

    :cond_12
    move p2, v0

    :goto_10
    iput-boolean p2, p0, LZ0/e;->I:Z

    iget-boolean p2, p0, LZ0/e;->r:Z

    iget-object p3, p0, LZ0/e;->t:LZ0/i;

    iget-boolean p4, p3, LZ0/i;->w:Z

    iget-object p7, p3, Landroidx/media3/common/Y;->m:Landroidx/media3/common/W;

    invoke-static {p5, p4}, LZ0/p;->d(IZ)Z

    move-result p4

    if-nez p4, :cond_13

    goto :goto_11

    :cond_13
    if-nez p2, :cond_14

    iget-boolean p4, p3, LZ0/i;->t:Z

    if-nez p4, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v0}, LZ0/p;->d(IZ)Z

    move-result p4

    if-eqz p4, :cond_16

    if-eqz p2, :cond_16

    iget-object p2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p2, p2, Landroidx/media3/common/q;->i:I

    if-eq p2, v5, :cond_16

    iget-boolean p2, p3, LZ0/i;->x:Z

    if-nez p2, :cond_15

    if-nez p6, :cond_16

    :cond_15
    and-int/2addr p1, p5

    if-eqz p1, :cond_16

    const/4 v0, 0x2

    goto :goto_11

    :cond_16
    move v0, v2

    :goto_11
    iput v0, p0, LZ0/e;->q:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LZ0/e;->q:I

    return p0
.end method

.method public final c(LZ0/n;)Z
    .locals 5

    check-cast p1, LZ0/e;

    iget-object v0, p1, LZ0/n;->p:Landroidx/media3/common/q;

    iget-object v1, p0, LZ0/e;->t:LZ0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget v2, v1, Landroidx/media3/common/q;->z:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, v0, Landroidx/media3/common/q;->z:I

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, LZ0/e;->y:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v1, v1, Landroidx/media3/common/q;->A:I

    if-eq v1, v3, :cond_1

    iget v0, v0, Landroidx/media3/common/q;->A:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LZ0/e;->H:Z

    iget-boolean v1, p1, LZ0/e;->H:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, LZ0/e;->I:Z

    iget-boolean p1, p1, LZ0/e;->I:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZ0/e;

    invoke-virtual {p0, p1}, LZ0/e;->d(LZ0/e;)I

    move-result p0

    return p0
.end method

.method public final d(LZ0/e;)I
    .locals 7

    iget-boolean v0, p0, LZ0/e;->u:Z

    iget-boolean v1, p0, LZ0/e;->r:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LZ0/p;->j:Lcom/google/common/collect/T1;

    goto :goto_0

    :cond_0
    sget-object v2, LZ0/p;->j:Lcom/google/common/collect/T1;

    invoke-virtual {v2}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v2

    :goto_0
    iget-boolean v3, p1, LZ0/e;->u:Z

    iget v4, p1, LZ0/e;->F:I

    sget-object v5, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/M;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->w:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LZ0/e;->w:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->v:I

    iget v5, p1, LZ0/e;->v:I

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->x:I

    iget v5, p1, LZ0/e;->x:I

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v3, p0, LZ0/e;->C:Z

    iget-boolean v5, p1, LZ0/e;->C:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v3, p0, LZ0/e;->z:Z

    iget-boolean v5, p1, LZ0/e;->z:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->A:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LZ0/e;->A:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->B:I

    iget v5, p1, LZ0/e;->B:I

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v3, p1, LZ0/e;->r:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p0, LZ0/e;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LZ0/e;->G:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v5

    invoke-virtual {v0, v5, v1, v3}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p0, LZ0/e;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LZ0/e;->t:LZ0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ0/p;->k:Lcom/google/common/collect/T1;

    invoke-virtual {v0, v6, v3, v5}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v3, p0, LZ0/e;->H:Z

    iget-boolean v5, p1, LZ0/e;->H:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v3, p0, LZ0/e;->I:Z

    iget-boolean v5, p1, LZ0/e;->I:Z

    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->D:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LZ0/e;->D:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v3, p0, LZ0/e;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LZ0/e;->E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, LZ0/e;->s:Ljava/lang/String;

    iget-object p1, p1, LZ0/e;->s:Ljava/lang/String;

    invoke-static {p0, p1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/O;->e()I

    move-result p0

    return p0
.end method
