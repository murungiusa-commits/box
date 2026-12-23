.class public final Lcoil/fetch/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lb2/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb2/m;I)V
    .locals 0

    iput p3, p0, Lcoil/fetch/c;->a:I

    iput-object p1, p0, Lcoil/fetch/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/fetch/c;->b:Lb2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La4/d;)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Lcoil/fetch/c;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lcoil/fetch/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcoil/fetch/c;->b:Lb2/m;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_0

    instance-of p1, v1, LU1/a;

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance p1, Lcoil/fetch/d;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lb2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lb2/m;->d:Lc2/g;

    iget-object v4, p0, Lb2/m;->e:Lc2/f;

    iget-boolean v5, p0, Lb2/m;->f:Z

    invoke-static {v1, v2, v3, v4, v5}, Lcoil/util/c;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lc2/g;Lc2/f;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lb2/m;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_2
    sget-object p0, Lcoil/decode/f;->MEMORY:Lcoil/decode/f;

    invoke-direct {p1, v1, v0, p0}, Lcoil/fetch/d;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/f;)V

    return-object p1

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, LI4/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, LI4/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcoil/fetch/m;

    iget-object p0, p0, Lb2/m;->a:Landroid/content/Context;

    new-instance p0, Lcoil/decode/r;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcoil/decode/r;-><init>(LI4/j;LD4/d;)V

    sget-object p1, Lcoil/decode/f;->MEMORY:Lcoil/decode/f;

    invoke-direct {v0, p0, v1, p1}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p0

    :pswitch_1
    new-instance p1, Lcoil/fetch/d;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lb2/m;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p0, Lcoil/decode/f;->MEMORY:Lcoil/decode/f;

    invoke-direct {p1, v2, v0, p0}, Lcoil/fetch/d;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/f;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
