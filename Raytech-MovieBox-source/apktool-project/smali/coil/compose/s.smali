.class public final Lcoil/compose/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcoil/compose/z;

.field public final c:Lcoil/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcoil/compose/z;Lcoil/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/s;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/compose/s;->b:Lcoil/compose/z;

    iput-object p3, p0, Lcoil/compose/s;->c:Lcoil/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lcoil/compose/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcoil/compose/s;

    iget-object v1, p1, Lcoil/compose/s;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcoil/compose/s;->b:Lcoil/compose/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcoil/compose/s;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, Lb2/i;

    if-eqz v4, :cond_4

    instance-of v4, v1, Lb2/i;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, Lb2/i;

    iget-object v4, v3, Lb2/i;->a:Landroid/content/Context;

    check-cast v1, Lb2/i;

    iget-object v5, v1, Lb2/i;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb2/i;->b:Ljava/lang/Object;

    iget-object v5, v1, Lb2/i;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    iget-object v5, v1, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->f:Ljava/util/List;

    iget-object v5, v1, Lb2/i;->f:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb2/i;->h:Lokhttp3/p;

    iget-object v5, v1, Lb2/i;->h:Lokhttp3/p;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Lb2/i;->j:Z

    iget-boolean v5, v1, Lb2/i;->j:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lb2/i;->k:Z

    iget-boolean v5, v1, Lb2/i;->k:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lb2/i;->l:Z

    iget-boolean v5, v1, Lb2/i;->l:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lb2/i;->m:Z

    iget-boolean v5, v1, Lb2/i;->m:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->n:Lb2/b;

    iget-object v5, v1, Lb2/i;->n:Lb2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->o:Lb2/b;

    iget-object v5, v1, Lb2/i;->o:Lb2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->p:Lb2/b;

    iget-object v5, v1, Lb2/i;->p:Lb2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->v:Lc2/h;

    iget-object v5, v1, Lb2/i;->v:Lc2/h;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb2/i;->w:Lc2/f;

    iget-object v5, v1, Lb2/i;->w:Lc2/f;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lb2/i;->e:Lc2/d;

    iget-object v5, v1, Lb2/i;->e:Lc2/d;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, Lb2/i;->x:Lb2/n;

    iget-object v1, v1, Lb2/i;->x:Lb2/n;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object p0, p0, Lcoil/compose/s;->c:Lcoil/k;

    iget-object p1, p1, Lcoil/compose/s;->c:Lcoil/k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcoil/compose/s;->b:Lcoil/compose/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcoil/compose/s;->a:Ljava/lang/Object;

    instance-of v1, v0, Lb2/i;

    const/16 v2, 0x1f

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    check-cast v0, Lb2/i;

    iget-object v1, v0, Lb2/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v3, v0, Lb2/i;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    const v1, 0xe1781

    mul-int/2addr v3, v1

    iget-object v1, v0, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, v0, Lb2/i;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lb2/i;->h:Lokhttp3/p;

    iget-object v1, v1, Lokhttp3/p;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, v0, Lb2/i;->j:Z

    invoke-static {v3, v2, v1}, LD0/d;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lb2/i;->k:Z

    invoke-static {v1, v2, v3}, LD0/d;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lb2/i;->l:Z

    invoke-static {v1, v2, v3}, LD0/d;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lb2/i;->m:Z

    invoke-static {v1, v2, v3}, LD0/d;->d(IIZ)I

    move-result v1

    iget-object v3, v0, Lb2/i;->n:Lb2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lb2/i;->o:Lb2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, Lb2/i;->p:Lb2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lb2/i;->v:Lc2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, Lb2/i;->w:Lc2/f;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lb2/i;->e:Lc2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v0, v0, Lb2/i;->x:Lb2/n;

    iget-object v0, v0, Lb2/n;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    mul-int/2addr v0, v2

    iget-object p0, p0, Lcoil/compose/s;->c:Lcoil/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
