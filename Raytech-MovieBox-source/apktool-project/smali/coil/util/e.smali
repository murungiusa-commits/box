.class public abstract Lcoil/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lb2/c;

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lt4/p;->a:Lr4/e;

    iget-object v1, v1, Lr4/e;->r:Lr4/e;

    sget-object v2, Lv4/e;->o:Lv4/e;

    sget-object v6, Lc2/d;->AUTOMATIC:Lc2/d;

    sget-object v7, Lcoil/util/g;->b:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    sget-object v9, Lb2/b;->ENABLED:Lb2/b;

    sget-object v5, Le2/e;->a:Le2/c;

    move-object v3, v2

    move-object v4, v2

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lb2/c;-><init>(Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Le2/e;Lc2/d;Landroid/graphics/Bitmap$Config;ZLb2/b;Lb2/b;Lb2/b;)V

    sput-object v0, Lcoil/util/e;->a:Lb2/c;

    return-void
.end method

.method public static final a(Lb2/i;)Z
    .locals 4

    iget-object v0, p0, Lb2/i;->e:Lc2/d;

    sget-object v1, Lcoil/util/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lb2/i;->y:Lb2/d;

    iget-object v0, v0, Lb2/d;->a:Lc2/h;

    if-nez v0, :cond_0

    iget-object p0, p0, Lb2/i;->v:Lc2/h;

    instance-of p0, p0, Lc2/c;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    return v2

    :cond_3
    return v1
.end method
