.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ld2/a;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:Lc2/d;

.field public final f:Ljava/util/List;

.field public final g:Le2/e;

.field public final h:Lokhttp3/p;

.field public final i:Lb2/p;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lb2/b;

.field public final o:Lb2/b;

.field public final p:Lb2/b;

.field public final q:Lkotlinx/coroutines/v;

.field public final r:Lkotlinx/coroutines/v;

.field public final s:Lkotlinx/coroutines/v;

.field public final t:Lkotlinx/coroutines/v;

.field public final u:Landroidx/lifecycle/r;

.field public final v:Lc2/h;

.field public final w:Lc2/f;

.field public final x:Lb2/n;

.field public final y:Lb2/d;

.field public final z:Lb2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ld2/a;Landroid/graphics/Bitmap$Config;Lc2/d;Ljava/util/List;Le2/e;Lokhttp3/p;Lb2/p;ZZZZLb2/b;Lb2/b;Lb2/b;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Landroidx/lifecycle/r;Lc2/h;Lc2/f;Lb2/n;Lb2/d;Lb2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lb2/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2/i;->c:Ld2/a;

    iput-object p4, p0, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    iput-object p5, p0, Lb2/i;->e:Lc2/d;

    iput-object p6, p0, Lb2/i;->f:Ljava/util/List;

    iput-object p7, p0, Lb2/i;->g:Le2/e;

    iput-object p8, p0, Lb2/i;->h:Lokhttp3/p;

    iput-object p9, p0, Lb2/i;->i:Lb2/p;

    iput-boolean p10, p0, Lb2/i;->j:Z

    iput-boolean p11, p0, Lb2/i;->k:Z

    iput-boolean p12, p0, Lb2/i;->l:Z

    iput-boolean p13, p0, Lb2/i;->m:Z

    iput-object p14, p0, Lb2/i;->n:Lb2/b;

    iput-object p15, p0, Lb2/i;->o:Lb2/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lb2/i;->p:Lb2/b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lb2/i;->q:Lkotlinx/coroutines/v;

    move-object/from16 p1, p18

    iput-object p1, p0, Lb2/i;->r:Lkotlinx/coroutines/v;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb2/i;->s:Lkotlinx/coroutines/v;

    move-object/from16 p1, p20

    iput-object p1, p0, Lb2/i;->t:Lkotlinx/coroutines/v;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb2/i;->u:Landroidx/lifecycle/r;

    move-object/from16 p1, p22

    iput-object p1, p0, Lb2/i;->v:Lc2/h;

    move-object/from16 p1, p23

    iput-object p1, p0, Lb2/i;->w:Lc2/f;

    move-object/from16 p1, p24

    iput-object p1, p0, Lb2/i;->x:Lb2/n;

    move-object/from16 p1, p25

    iput-object p1, p0, Lb2/i;->y:Lb2/d;

    move-object/from16 p1, p26

    iput-object p1, p0, Lb2/i;->z:Lb2/c;

    return-void
.end method

.method public static a(Lb2/i;)Lb2/h;
    .locals 2

    iget-object v0, p0, Lb2/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb2/h;

    invoke-direct {v1, p0, v0}, Lb2/h;-><init>(Lb2/i;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lb2/i;

    if-eqz v0, :cond_1

    check-cast p1, Lb2/i;

    iget-object v0, p1, Lb2/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lb2/i;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->b:Ljava/lang/Object;

    iget-object v1, p1, Lb2/i;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->c:Ld2/a;

    iget-object v1, p1, Lb2/i;->c:Ld2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->e:Lc2/d;

    iget-object v1, p1, Lb2/i;->e:Lc2/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->f:Ljava/util/List;

    iget-object v1, p1, Lb2/i;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->g:Le2/e;

    iget-object v1, p1, Lb2/i;->g:Le2/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->h:Lokhttp3/p;

    iget-object v1, p1, Lb2/i;->h:Lokhttp3/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->i:Lb2/p;

    iget-object v1, p1, Lb2/i;->i:Lb2/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb2/i;->j:Z

    iget-boolean v1, p1, Lb2/i;->j:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lb2/i;->k:Z

    iget-boolean v1, p1, Lb2/i;->k:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lb2/i;->l:Z

    iget-boolean v1, p1, Lb2/i;->l:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lb2/i;->m:Z

    iget-boolean v1, p1, Lb2/i;->m:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->n:Lb2/b;

    iget-object v1, p1, Lb2/i;->n:Lb2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->o:Lb2/b;

    iget-object v1, p1, Lb2/i;->o:Lb2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->p:Lb2/b;

    iget-object v1, p1, Lb2/i;->p:Lb2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->q:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/i;->q:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->r:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/i;->r:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->s:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/i;->s:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->t:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/i;->t:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->u:Landroidx/lifecycle/r;

    iget-object v1, p1, Lb2/i;->u:Landroidx/lifecycle/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->v:Lc2/h;

    iget-object v1, p1, Lb2/i;->v:Lc2/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->w:Lc2/f;

    iget-object v1, p1, Lb2/i;->w:Lc2/f;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/i;->x:Lb2/n;

    iget-object v1, p1, Lb2/i;->x:Lb2/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/i;->y:Lb2/d;

    iget-object v1, p1, Lb2/i;->y:Lb2/d;

    invoke-virtual {v0, v1}, Lb2/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb2/i;->z:Lb2/c;

    iget-object p1, p1, Lb2/i;->z:Lb2/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb2/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->c:Ld2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    iget-object v0, p0, Lb2/i;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lb2/i;->e:Lc2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-object v0, p0, Lb2/i;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->g:Le2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->h:Lokhttp3/p;

    iget-object v0, v0, Lokhttp3/p;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->i:Lb2/p;

    iget-object v0, v0, Lb2/p;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lb2/i;->j:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb2/i;->k:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb2/i;->l:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb2/i;->m:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lb2/i;->n:Lb2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->o:Lb2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->p:Lb2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->q:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->r:Lkotlinx/coroutines/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->s:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->t:Lkotlinx/coroutines/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->u:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->v:Lc2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/i;->w:Lc2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/i;->x:Lb2/n;

    iget-object v2, v2, Lb2/n;->c:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const v0, -0x6bbb90ff

    mul-int/2addr v2, v0

    iget-object v0, p0, Lb2/i;->y:Lb2/d;

    invoke-virtual {v0}, Lb2/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lb2/i;->z:Lb2/c;

    invoke-virtual {p0}, Lb2/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
