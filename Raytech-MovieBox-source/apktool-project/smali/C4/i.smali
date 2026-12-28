.class public final LC4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/c;
.implements Lw2/h;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LC4/i;->n:Ljava/lang/Object;

    .line 11
    sget-object p1, Lcoil/util/e;->a:Lb2/c;

    .line 12
    iput-object p1, p0, LC4/i;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LC4/i;->c:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LC4/i;->p:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LC4/i;->q:Ljava/lang/Object;

    .line 16
    new-instance v0, Lcoil/util/i;

    const/4 v4, 0x4

    .line 17
    sget-object v5, Lcoil/decode/k;->RESPECT_PERFORMANCE:Lcoil/decode/k;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcoil/util/i;-><init>(ZZZILcoil/decode/k;)V

    .line 19
    iput-object v0, p0, LC4/i;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LC4/i;->n:Ljava/lang/Object;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p0, LC4/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LC4/i;->p:Ljava/lang/Object;

    sget-object p2, LX2/a;->b:LX2/a;

    iput-object p2, p0, LC4/i;->q:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 3
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 5
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC4/i;->o:Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static A(Landroidx/media3/common/O;Lcom/google/common/collect/c0;LX0/A;Landroidx/media3/common/Q;)LX0/A;
    .locals 11

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1}, Landroidx/media3/common/T;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v3, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v1, v1, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/media3/common/T;->l(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p3, v2}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v7

    invoke-static {v7, v8}, LK0/B;->B(J)J

    move-result-wide v7

    iget-wide v9, p3, Landroidx/media3/common/Q;->e:J

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Landroidx/media3/common/Q;->b(J)I

    move-result p3

    :goto_2
    move v10, p3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p3, -0x1

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, LX0/A;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->o()I

    move-result v8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->p()I

    move-result v9

    invoke-static/range {v5 .. v10}, LC4/i;->G(LX0/A;Ljava/lang/Object;ZIII)Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->o()I

    move-result v8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->p()I

    move-result v9

    move-object v5, p2

    invoke-static/range {v5 .. v10}, LC4/i;->G(LX0/A;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v5

    :cond_6
    return-object v4
.end method

.method public static D(Lk/i0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f08003f

    invoke-virtual {p0, p1, v0}, Lk/i0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080040

    invoke-virtual {p0, p1, v1}, Lk/i0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static G(LX0/A;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, LX0/A;->a:Ljava/lang/Object;

    iget v1, p0, LX0/A;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, LX0/A;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, LX0/A;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static J(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    sget-object v0, Lk/I;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lk/o;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    sget-object v0, Lk/o;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lk/o;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lk/i0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static r(Ljava/io/DataInputStream;)LO0/p;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, LK0/B;->f:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid value size: "

    invoke-static {v5, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LO0/p;

    invoke-direct {p0, v1}, LO0/p;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static s(LO0/p;Ljava/io/DataOutputStream;)V
    .locals 2

    iget-object p0, p0, LO0/p;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static v([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040084

    invoke-static {p0, v0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040082

    invoke-static {p0, v1}, Lk/z0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lk/z0;->b:[I

    sget-object v2, Lk/z0;->d:[I

    invoke-static {v0, p1}, Lb0/a;->g(II)I

    move-result v3

    sget-object v4, Lk/z0;->c:[I

    invoke-static {v0, p1}, Lb0/a;->g(II)I

    move-result v0

    sget-object v5, Lk/z0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method


# virtual methods
.method public B(Ljava/lang/String;)LO0/k;
    .locals 0

    iget-object p0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/k;

    return-object p0
.end method

.method public C(Ljava/lang/String;)LO0/k;
    .locals 6

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO0/k;

    if-nez v1, :cond_4

    iget-object v1, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v4

    :goto_0
    if-gez v5, :cond_3

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v5, v3

    :cond_3
    new-instance v2, LO0/k;

    sget-object v3, LO0/p;->c:LO0/p;

    invoke-direct {v2, v5, p1, v3}, LO0/k;-><init>(ILjava/lang/String;LO0/p;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast p0, LO0/n;

    invoke-interface {p0, v2}, LO0/n;->f(LO0/k;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public E(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f080014

    if-ne p2, v0, :cond_0

    const p0, 0x7f060015

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f080042

    if-ne p2, v0, :cond_1

    const p0, 0x7f060018

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f080041

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f04008a

    invoke-static {p1, v0}, Lk/z0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f040083

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lk/z0;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lk/z0;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lk/z0;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lk/z0;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lk/z0;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lk/z0;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lk/z0;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080008

    if-ne p2, v0, :cond_4

    const p0, 0x7f040082

    invoke-static {p1, p0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LC4/i;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f080002

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, LC4/i;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f080007

    if-ne p2, v0, :cond_6

    const p0, 0x7f040080

    invoke-static {p1, p0}, Lk/z0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LC4/i;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f08003d

    if-eq p2, v0, :cond_c

    const v0, 0x7f08003e

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LC4/i;->v([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f040085

    invoke-static {p1, p0}, Lk/z0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LC4/i;->v([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f060014

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, LC4/i;->v([II)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f060013

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f08003a

    if-ne p2, p0, :cond_b

    const p0, 0x7f060016

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    const p0, 0x7f060017

    invoke-static {p1, p0}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public F(J)V
    .locals 4

    iget-object v0, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v2, LO0/n;

    invoke-interface {v2, p1, p2}, LO0/n;->e(J)V

    iget-object v3, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast v3, LO0/n;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, LO0/n;->e(J)V

    :cond_0
    invoke-interface {v2}, LO0/n;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p1, LO0/n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LO0/n;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p1, LO0/n;

    invoke-interface {p1, v1, v0}, LO0/n;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v2, v1}, LO0/n;->d(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1, v0}, LO0/n;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_0
    iget-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p1, LO0/n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LO0/n;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    iget-object v2, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/k;

    if-eqz v3, :cond_1

    iget-object v4, v3, LO0/k;->c:Ljava/util/TreeSet;

    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, LO0/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v3, LO0/k;->a:I

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    iget-object v4, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v4, LO0/n;

    invoke-interface {v4, v3, v2}, LO0/n;->a(LO0/k;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p2, Le3/g;

    invoke-virtual {p2}, Le3/g;->b()V

    iget-object p2, p2, Le3/g;->c:Le3/j;

    iget-object p2, p2, Le3/j;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast p2, LR3/t;

    monitor-enter p2

    :try_start_0
    iget v0, p2, LR3/t;->a:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, LR3/t;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, LR3/t;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget v0, p2, LR3/t;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast p2, LR3/t;

    invoke-virtual {p2}, LR3/t;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p2, p0, LC4/i;->o:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LR3/t;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, LR3/t;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, LR3/t;->f()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object p2, v0, LR3/t;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p2, Le3/g;

    invoke-virtual {p2}, Le3/g;->b()V

    iget-object p2, p2, Le3/g;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string p2, "[HASH-ERROR]"

    :goto_2
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p1, LL3/f;

    check-cast p1, LL3/e;

    invoke-virtual {p1}, LL3/e;->d()La3/s;

    move-result-object p1

    invoke-static {p1}, La/a;->h(La3/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL3/a;

    iget-object p1, p1, LL3/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string p2, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    const-string p1, "appid"

    iget-object p2, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p2, LL3/f;

    check-cast p2, LL3/e;

    invoke-virtual {p2}, LL3/e;->c()La3/s;

    move-result-object p2

    invoke-static {p2}, La/a;->h(La3/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-24.1.2"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast p1, LK3/b;

    invoke-interface {p1}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI3/i;

    iget-object p0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast p0, LK3/b;

    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU3/b;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    check-cast p1, LI3/e;

    monitor-enter p1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p1, LI3/e;->a:LI3/c;

    invoke-virtual {p2}, LI3/c;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI3/j;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p2, v0, v1}, LI3/j;->g(J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit p2

    if-eqz v0, :cond_3

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LI3/j;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, LI3/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last-used-date"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p2, v0}, LI3/j;->f(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit p2

    sget-object p2, LI3/h;->GLOBAL:LI3/h;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p0

    :cond_3
    sget-object p2, LI3/h;->NONE:LI3/h;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p1

    :goto_5
    sget-object p1, LI3/h;->NONE:LI3/h;

    if-eq p2, p1, :cond_4

    const-string p1, "Firebase-Client-Log-Type"

    invoke-virtual {p2}, LI3/h;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, LU3/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_4
    move-exception p0

    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw p0

    :goto_6
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0

    :cond_4
    :goto_7
    return-void

    :goto_8
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p0

    :goto_9
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p0
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)La3/s;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LC4/i;->I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast p0, LC2/b;

    sget-object p1, LC2/h;->o:LC2/h;

    iget-object p2, p0, LC2/b;->c:LB1/d;

    invoke-virtual {p2}, LB1/d;->d()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, LB1/d;->e()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, LC2/b;->a(Landroid/os/Bundle;)La3/s;

    move-result-object p2

    new-instance v0, LA3/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p3}, LA3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, La3/s;->j(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La/a;->G(Ljava/lang/Exception;)La3/s;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, LC2/b;->b:Landroid/content/Context;

    invoke-static {p0}, LC2/p;->m(Landroid/content/Context;)LC2/p;

    move-result-object p0

    new-instance p2, LC2/n;

    monitor-enter p0

    :try_start_1
    iget v0, p0, LC2/p;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LC2/p;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, p3, v1}, LC2/n;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {p0, p2}, LC2/p;->n(LC2/n;)La3/s;

    move-result-object p0

    sget-object p2, LC2/d;->n:LC2/d;

    invoke-virtual {p0, p1, p2}, La3/s;->i(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p0

    invoke-static {p0}, La/a;->G(Ljava/lang/Exception;)La3/s;

    move-result-object p0

    return-object p0
.end method

.method public L()V
    .locals 5

    iget-object v0, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, LO0/n;

    iget-object v1, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {v0, v1}, LO0/n;->c(Ljava/util/HashMap;)V

    iget-object v0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public M(Landroidx/media3/common/T;)V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/i0;->builder()Lcom/google/common/collect/h0;

    move-result-object v0

    iget-object v1, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/c0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {p0, v0, v1, p1}, LC4/i;->u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V

    iget-object v1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v2, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v2, LX0/A;

    invoke-static {v1, v2}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {p0, v0, v1, p1}, LC4/i;->u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V

    :cond_0
    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v2, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v2, LX0/A;

    invoke-static {v1, v2}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v2, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast v2, LX0/A;

    invoke-static {v1, v2}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {p0, v0, v1, p1}, LC4/i;->u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/c0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/c0;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/A;

    invoke-virtual {p0, v0, v2, p1}, LC4/i;->u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/c0;

    iget-object v2, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v2, LX0/A;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/c0;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {p0, v0, v1, p1}, LC4/i;->u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/h0;->a()Lcom/google/common/collect/V1;

    move-result-object p1

    iput-object p1, p0, LC4/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, LH3/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lj3/s;

    check-cast p0, LH3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lw2/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lj3/r;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lj3/r;)LK3/b;
    .locals 2

    iget-object v0, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->e(Lj3/r;)LK3/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Provider<Set<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">>."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Lj3/r;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->f(Lj3/r;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lw2/f;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lw2/c;

    const-string p1, "s"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lspace/flip/flow/cloud/a;->a:Lspace/flip/flow/cloud/a;

    const-string p2, "cast session started"

    invoke-virtual {p1, p2}, Lspace/flip/flow/cloud/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/r0;

    invoke-interface {p1, v3}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/m;

    check-cast p2, Landroidx/media3/exoplayer/z;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v4

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, LP1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/z;->I(Z)V

    iget-object p1, p0, LC4/i;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/r0;

    iget-object p1, p0, LC4/i;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/p0;

    iget-object p0, p0, LC4/i;->q:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroidx/compose/runtime/r0;

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/player/h0;->E(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Lw2/c;J)V

    return-void
.end method

.method public i(Ljava/lang/Class;)LK3/b;
    .locals 0

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LC4/i;->j(Lj3/r;)LK3/b;

    move-result-object p0

    return-object p0
.end method

.method public j(Lj3/r;)LK3/b;
    .locals 2

    iget-object v0, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->j(Lj3/r;)LK3/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    const-string p1, "Couldn\'t connect to that device"

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lw2/f;)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lw2/f;Z)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lw2/f;)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/Class;)Lj3/p;
    .locals 0

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LC4/i;->p(Lj3/r;)Lj3/p;

    move-result-object p0

    return-object p0
.end method

.method public p(Lj3/r;)Lj3/p;
    .locals 2

    iget-object v0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-interface {p0, p1}, Lj3/c;->p(Lj3/r;)Lj3/p;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj3/j;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Deferred<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj3/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Property \"autoMetadata\" has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u(Lcom/google/common/collect/h0;LX0/A;Landroidx/media3/common/T;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/i0;

    invoke-virtual {p0, p2}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/T;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Lcom/google/common/collect/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public w()Lcoil/k;
    .locals 12

    new-instance v0, Lcoil/k;

    iget-object v1, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v2, Lb2/c;

    iget-object v3, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast v3, LX3/s;

    if-nez v3, :cond_0

    new-instance v3, Lcoil/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcoil/e;-><init>(LC4/i;I)V

    invoke-static {v3}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v4, LX3/s;

    if-nez v4, :cond_1

    new-instance v4, Lcoil/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcoil/e;-><init>(LC4/i;I)V

    invoke-static {v4}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v4

    :cond_1
    iget-object v5, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v5, LX3/d;

    if-nez v5, :cond_2

    new-instance v5, LC0/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LC0/a;-><init>(I)V

    invoke-static {v5}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v5

    :cond_2
    new-instance v6, Lcoil/b;

    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcoil/util/i;

    invoke-direct/range {v0 .. v7}, Lcoil/k;-><init>(Landroid/content/Context;Lb2/c;LX3/s;LX3/s;LX3/g;Lcoil/b;Lcoil/util/i;)V

    return-object v0
.end method

.method public x()Li2/h;
    .locals 11

    iget-object v0, p0, LC4/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Li2/m;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, LC4/i;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Li2/h;

    iget-object v0, p0, LC4/i;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, LC4/i;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li2/m;

    iget-object v0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, LC4/i;->r:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Li2/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Li2/m;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(La3/s;)La3/s;
    .locals 3

    new-instance v0, LN1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN1/c;-><init>(I)V

    new-instance v1, LR3/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LR3/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, La3/s;->i(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0
.end method
