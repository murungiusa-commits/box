.class public final synthetic LR3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/a;
.implements Lf2/e;
.implements Lj3/d;
.implements Lcom/google/common/base/m;
.implements LK0/e;
.implements Landroidx/compose/animation/core/y;
.implements Landroidx/compose/foundation/text/selection/q;
.implements Landroidx/compose/ui/graphics/colorspace/i;
.implements Lo0/a;
.implements Landroidx/compose/ui/text/R0;
.implements Landroidx/compose/ui/text/input/N;
.implements Landroidx/media3/common/g;
.implements LK0/k;
.implements LK0/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR3/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LR3/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g([BI)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0, v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, Lt0/g;

    invoke-direct {p0, v2}, Lt0/g;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const-string p1, "Orientation"

    invoke-virtual {p0, p1}, Lt0/g;->c(Ljava/lang/String;)Lt0/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object p0, p0, Lt0/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lt0/c;->e(Ljava/nio/ByteOrder;)I

    move-result p0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p0, 0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x5a

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x10e

    goto :goto_2

    :pswitch_2
    const/16 v0, 0xb4

    :goto_2
    if-eqz v0, :cond_1

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v0

    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, LU0/d;

    invoke-direct {p1, p0}, LU0/d;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance v0, LU0/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not decode image data with BitmapFactory. (data.length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", input length = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LU0/d;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(LC4/i;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LU3/b;

    const-class v0, LU3/a;

    invoke-static {v0}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object v0

    invoke-virtual {p1, v0}, LC4/i;->f(Lj3/r;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, LU3/c;->o:LU3/c;

    if-nez v0, :cond_1

    const-class v1, LU3/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, LU3/c;->o:LU3/c;

    if-nez v0, :cond_0

    new-instance v0, LU3/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LU3/c;-><init>(I)V

    sput-object v0, LU3/c;->o:LU3/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, LU3/b;-><init>(Ljava/util/Set;LU3/c;)V

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX0/W;

    iget-object p0, p1, LX0/W;->b:LT0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LR3/r;->c:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, LR0/h;

    check-cast p1, LK0/v;

    invoke-direct {p0, p1}, LR0/h;-><init>(LK0/v;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lz1/a;

    iget-wide p0, p1, Lz1/a;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz1/a;

    iget-wide p0, p1, Lz1/a;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroidx/media3/common/U;

    iget p0, p1, Landroidx/media3/common/U;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LX0/y;

    invoke-interface {p1}, LX0/y;->j()LX0/j0;

    move-result-object p0

    iget-object p0, p0, LX0/j0;->b:Lcom/google/common/collect/c0;

    new-instance p1, LR3/r;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LR3/r;-><init>(I)V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/common/collect/O0;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O0;-><init>(Ljava/util/List;Lcom/google/common/base/m;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/P0;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/P0;-><init>(Ljava/util/List;Lcom/google/common/base/m;)V

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LS3/e;

    sget-object p0, LR3/v;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/n;->I(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(La3/p;)Landroidx/compose/foundation/text/selection/o;
    .locals 9

    iget p0, p0, LR3/r;->c:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, La3/p;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/o;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/selection/p;->c:Landroidx/compose/foundation/text/selection/p;

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/selection/A;->f(La3/p;Landroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    iget-object v2, p1, La3/p;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/m;

    iget-boolean v3, p1, La3/p;->b:Z

    if-eqz v3, :cond_1

    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/text/selection/A;->j(La3/p;Landroidx/compose/foundation/text/selection/m;Landroidx/compose/foundation/text/selection/n;)Landroidx/compose/foundation/text/selection/n;

    move-result-object v2

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v0}, Landroidx/compose/foundation/text/selection/A;->j(La3/p;Landroidx/compose/foundation/text/selection/m;Landroidx/compose/foundation/text/selection/n;)Landroidx/compose/foundation/text/selection/n;

    move-result-object v2

    move-object v3, v2

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p1}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object p0

    sget-object v0, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object p0

    sget-object v0, Landroidx/compose/foundation/text/selection/i;->COLLAPSED:Landroidx/compose/foundation/text/selection/i;

    if-ne p0, v0, :cond_3

    iget p0, v1, Landroidx/compose/foundation/text/selection/n;->b:I

    iget v0, v2, Landroidx/compose/foundation/text/selection/n;->b:I

    if-le p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    :goto_2
    new-instance v0, Landroidx/compose/foundation/text/selection/o;

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/text/selection/o;-><init>(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;Z)V

    iget-object p0, p1, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    iget-wide v4, v3, Landroidx/compose/foundation/text/selection/n;->c:J

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    iget-wide v7, v6, Landroidx/compose/foundation/text/selection/n;->c:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_6

    iget v3, v3, Landroidx/compose/foundation/text/selection/n;->b:I

    iget v4, v6, Landroidx/compose/foundation/text/selection/n;->b:I

    if-ne v3, v4, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    :goto_3
    move v3, v1

    goto :goto_5

    :cond_6
    iget-boolean v4, v0, Landroidx/compose/foundation/text/selection/o;->c:Z

    if-eqz v4, :cond_7

    move-object v5, v3

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    iget v5, v5, Landroidx/compose/foundation/text/selection/n;->b:I

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    move-object v3, v6

    :cond_9
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    iget-object v4, v4, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v4, v4, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v4, v4, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v3, v3, Landroidx/compose/foundation/text/selection/n;->b:I

    if-eq v4, v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Lkotlin/jvm/internal/x;-><init>()V

    iput-boolean v2, v3, Lkotlin/jvm/internal/x;->element:Z

    new-instance v4, Landroidx/compose/foundation/text/selection/F;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/text/selection/F;-><init>(Lkotlin/jvm/internal/x;)V

    iget-boolean v3, v3, Lkotlin/jvm/internal/x;->element:Z

    :goto_5
    if-nez v3, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    iget-object v3, v3, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v3, v3, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v4, p1, La3/p;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/selection/o;

    iget-boolean p1, p1, La3/p;->b:Z

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_6

    :cond_c
    move v3, v1

    :goto_6
    if-eqz v3, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    iget-object v3, v3, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v3, v3, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget v5, p0, Landroidx/compose/foundation/text/selection/m;->a:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v5, :cond_f

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result v3

    if-eqz p1, :cond_e

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, p0, v8, v2, v7}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_e
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, v8, p0, v1, v2}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_f
    if-ne v5, v6, :cond_11

    invoke-static {v6, v3}, Landroidx/compose/foundation/text/y;->q(ILjava/lang/String;)I

    move-result v3

    if-eqz p1, :cond_10

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, p0, v8, v1, v7}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_10
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, v8, p0, v2, v2}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_11
    iget-boolean v4, v4, Landroidx/compose/foundation/text/selection/o;->c:Z

    if-ne v4, v2, :cond_12

    move v1, v2

    :cond_12
    xor-int v4, p1, v1

    if-eqz v4, :cond_13

    invoke-static {v5, v3}, Landroidx/compose/foundation/text/y;->q(ILjava/lang/String;)I

    move-result v3

    goto :goto_7

    :cond_13
    invoke-static {v5, v3}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result v3

    :goto_7
    if-eqz p1, :cond_14

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, p0, v8, v1, v7}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_14
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/text/selection/A;->l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-static {v0, v8, p0, v1, v2}, Landroidx/compose/foundation/text/selection/o;->a(Landroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;ZI)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    goto :goto_9

    :cond_15
    :goto_8
    move-object p0, v0

    :goto_9
    return-object p0

    :pswitch_0
    sget-object p0, Landroidx/compose/foundation/text/selection/p;->b:Landroidx/compose/foundation/text/selection/p;

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/selection/A;->f(La3/p;Landroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Landroidx/compose/foundation/text/selection/p;->c:Landroidx/compose/foundation/text/selection/p;

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/selection/A;->f(La3/p;Landroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/o;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Landroidx/compose/foundation/text/selection/o;

    iget-object v0, p1, La3/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/m;

    iget v1, v0, Landroidx/compose/foundation/text/selection/m;->a:I

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/text/selection/m;->b:I

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object v0

    invoke-virtual {p1}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object p1

    sget-object v2, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    if-ne p1, v2, :cond_16

    const/4 p1, 0x1

    goto :goto_a

    :cond_16
    const/4 p1, 0x0

    :goto_a
    invoke-direct {p0, v1, v0, p1}, Landroidx/compose/foundation/text/selection/o;-><init>(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LA/c;LA/c;)Z
    .locals 4

    iget p0, p0, LR3/r;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LA/c;->a()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, p2, LA/c;->a:F

    cmpl-float p1, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v3, p2, LA/c;->c:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p1, v0

    iget v0, p2, LA/c;->b:F

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/2addr p1, v0

    iget p2, p2, LA/c;->d:F

    cmpg-float p0, p0, p2

    if-gez p0, :cond_3

    move v1, v2

    :cond_3
    and-int p0, p1, v1

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, LA/c;->f(LA/c;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public d(F)F
    .locals 0

    return p1
.end method

.method public e(Ljava/lang/Object;Landroidx/media3/common/n;)V
    .locals 0

    check-cast p1, Landroidx/media3/common/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f(D)D
    .locals 10

    iget p0, p0, LR3/r;->c:I

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    packed-switch p0, :pswitch_data_0

    return-wide p1

    :pswitch_0
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->d:Landroidx/compose/ui/graphics/colorspace/s;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/d;->c(Landroidx/compose/ui/graphics/colorspace/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->d:Landroidx/compose/ui/graphics/colorspace/s;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/d;->d(Landroidx/compose/ui/graphics/colorspace/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->c:Landroidx/compose/ui/graphics/colorspace/s;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/d;->a(Landroidx/compose/ui/graphics/colorspace/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->c:Landroidx/compose/ui/graphics/colorspace/s;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/d;->b(Landroidx/compose/ui/graphics/colorspace/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_4
    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_1

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_5
    cmpg-double p0, p1, v0

    if-gez p0, :cond_2

    neg-double v0, p1

    goto :goto_2

    :cond_2
    move-wide v0, p1

    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_3

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v4

    div-double/2addr v0, v6

    goto :goto_3

    :cond_3
    div-double/2addr v0, v2

    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(La3/i;)Ljava/lang/Object;
    .locals 3

    const-class p0, Ljava/io/IOException;

    check-cast p1, La3/s;

    iget-object v0, p1, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, La3/s;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    iget-boolean v1, p1, La3/s;->d:Z

    if-nez v1, :cond_7

    iget-object v1, p1, La3/s;->f:Ljava/lang/Exception;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p0, p1, La3/s;->f:Ljava/lang/Exception;

    if-nez p0, :cond_5

    iget-object p0, p1, La3/s;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "SERVICE_NOT_AVAILABLE"

    if-eqz p0, :cond_4

    const-string v0, "registration_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "unregistered"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "error"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "INSTANCE_ID_RESET"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_5
    :try_start_1
    new-instance p1, La3/g;

    invoke-direct {p1, p0}, La3/g;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    iget-object p1, p1, La3/s;->f:Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Task is already canceled."

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/media3/common/M;

    new-instance p0, Landroidx/media3/exoplayer/G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/G;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/j;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->a(Landroidx/media3/common/J;)V

    return-void
.end method
