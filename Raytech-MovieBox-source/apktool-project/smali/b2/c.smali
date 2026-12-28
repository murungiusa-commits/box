.class public final Lb2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/v;

.field public final b:Lkotlinx/coroutines/v;

.field public final c:Lkotlinx/coroutines/v;

.field public final d:Lkotlinx/coroutines/v;

.field public final e:Le2/e;

.field public final f:Lc2/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Lb2/b;

.field public final j:Lb2/b;

.field public final k:Lb2/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Le2/e;Lc2/d;Landroid/graphics/Bitmap$Config;ZLb2/b;Lb2/b;Lb2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/c;->a:Lkotlinx/coroutines/v;

    iput-object p2, p0, Lb2/c;->b:Lkotlinx/coroutines/v;

    iput-object p3, p0, Lb2/c;->c:Lkotlinx/coroutines/v;

    iput-object p4, p0, Lb2/c;->d:Lkotlinx/coroutines/v;

    iput-object p5, p0, Lb2/c;->e:Le2/e;

    iput-object p6, p0, Lb2/c;->f:Lc2/d;

    iput-object p7, p0, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    iput-boolean p8, p0, Lb2/c;->h:Z

    iput-object p9, p0, Lb2/c;->i:Lb2/b;

    iput-object p10, p0, Lb2/c;->j:Lb2/b;

    iput-object p11, p0, Lb2/c;->k:Lb2/b;

    return-void
.end method

.method public static a(Lb2/c;Le2/e;I)Lb2/c;
    .locals 12

    iget-object v1, p0, Lb2/c;->a:Lkotlinx/coroutines/v;

    iget-object v2, p0, Lb2/c;->b:Lkotlinx/coroutines/v;

    iget-object v3, p0, Lb2/c;->c:Lkotlinx/coroutines/v;

    iget-object v4, p0, Lb2/c;->d:Lkotlinx/coroutines/v;

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb2/c;->e:Le2/e;

    :cond_0
    move-object v5, p1

    iget-object v6, p0, Lb2/c;->f:Lc2/d;

    iget-object v7, p0, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x100

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lb2/c;->h:Z

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lb2/c;->i:Lb2/b;

    iget-object v10, p0, Lb2/c;->j:Lb2/b;

    iget-object v11, p0, Lb2/c;->k:Lb2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb2/c;

    invoke-direct/range {v0 .. v11}, Lb2/c;-><init>(Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Le2/e;Lc2/d;Landroid/graphics/Bitmap$Config;ZLb2/b;Lb2/b;Lb2/b;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lb2/c;

    if-eqz v0, :cond_1

    check-cast p1, Lb2/c;

    iget-object v0, p1, Lb2/c;->a:Lkotlinx/coroutines/v;

    iget-object v1, p0, Lb2/c;->a:Lkotlinx/coroutines/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/c;->b:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/c;->b:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/c;->c:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/c;->c:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/c;->d:Lkotlinx/coroutines/v;

    iget-object v1, p1, Lb2/c;->d:Lkotlinx/coroutines/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/c;->e:Le2/e;

    iget-object v1, p1, Lb2/c;->e:Le2/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb2/c;->f:Lc2/d;

    iget-object v1, p1, Lb2/c;->f:Lc2/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lb2/c;->h:Z

    iget-boolean v1, p1, Lb2/c;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/c;->i:Lb2/b;

    iget-object v1, p1, Lb2/c;->i:Lb2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb2/c;->j:Lb2/b;

    iget-object v1, p1, Lb2/c;->j:Lb2/b;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lb2/c;->k:Lb2/b;

    iget-object p1, p1, Lb2/c;->k:Lb2/b;

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lb2/c;->a:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/c;->b:Lkotlinx/coroutines/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/c;->c:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/c;->d:Lkotlinx/coroutines/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/c;->e:Le2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb2/c;->f:Lc2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb2/c;->h:Z

    const v3, 0xe1781

    invoke-static {v0, v3, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lb2/c;->i:Lb2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb2/c;->j:Lb2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lb2/c;->k:Lb2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
