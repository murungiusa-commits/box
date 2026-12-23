.class public final LK4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/P;


# static fields
.field public static final c:LK4/b;

.field public static final d:LK4/b;

.field public static final e:LK4/b;

.field public static final f:LK4/b;

.field public static final g:LK4/b;

.field public static final h:LK4/b;

.field public static final i:LK4/b;

.field public static final j:LK4/b;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/e;

.field public final b:LA/c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LK4/b;

    const-string v1, "sixsidedcookie"

    invoke-direct {v0, v1}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v0, LK4/b;->c:LK4/b;

    new-instance v3, LK4/b;

    const-string v1, "ninesidedcookie"

    invoke-direct {v3, v1}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v3, LK4/b;->d:LK4/b;

    new-instance v1, LK4/b;

    const-string v2, "foursidedcookie"

    invoke-direct {v1, v2}, LK4/b;-><init>(Ljava/lang/String;)V

    new-instance v6, LK4/b;

    const-string v1, "sevensidedcookie"

    invoke-direct {v6, v1}, LK4/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LK4/b;

    const-string v2, "flower"

    invoke-direct {v1, v2}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v1, LK4/b;->e:LK4/b;

    new-instance v2, LK4/b;

    const-string v4, "sunny"

    invoke-direct {v2, v4}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v2, LK4/b;->f:LK4/b;

    new-instance v4, LK4/b;

    const-string v5, "verysunny"

    invoke-direct {v4, v5}, LK4/b;-><init>(Ljava/lang/String;)V

    new-instance v5, LK4/b;

    const-string v4, "burst"

    invoke-direct {v5, v4}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v5, LK4/b;->g:LK4/b;

    new-instance v4, LK4/b;

    const-string v7, "softboom"

    invoke-direct {v4, v7}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v4, LK4/b;->h:LK4/b;

    new-instance v7, LK4/b;

    const-string v8, "fourleafclover"

    invoke-direct {v7, v8}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v7, LK4/b;->i:LK4/b;

    new-instance v8, LK4/b;

    const-string v9, "gem"

    invoke-direct {v8, v9}, LK4/b;-><init>(Ljava/lang/String;)V

    new-instance v9, LK4/b;

    const-string v10, "puffy"

    invoke-direct {v9, v10}, LK4/b;-><init>(Ljava/lang/String;)V

    new-instance v10, LK4/b;

    const-string v11, "ghostish"

    invoke-direct {v10, v11}, LK4/b;-><init>(Ljava/lang/String;)V

    sput-object v10, LK4/b;->j:LK4/b;

    new-instance v11, LK4/b;

    const-string v12, "pill"

    invoke-direct {v11, v12}, LK4/b;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [LK4/b;

    move-result-object v1

    invoke-static {v1}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LK4/b;->k:Ljava/util/List;

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lq/f;->b(F)Lq/e;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Landroidx/compose/ui/graphics/P;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    const/4 v3, 0x1

    aput-object v11, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v8, v2, v0

    const/4 v0, 0x4

    aput-object v9, v2, v0

    sget-object v0, Lq/f;->a:Lq/e;

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LK4/b;->l:Ljava/util/List;

    const-string v6, "Circle"

    const-string v7, "Square"

    const-string v1, "Ghost"

    const-string v2, "Pill"

    const-string v3, "Cookie"

    const-string v4, "Gem"

    const-string v5, "Puffy"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LK4/b;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text/c1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/c1;-><init>(I)V

    sget-object v1, LK4/d;->a:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/collections/z;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/text/c1;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object p1

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/vector/b;->d(Ljava/util/List;Landroidx/compose/ui/graphics/I;)Landroidx/compose/ui/graphics/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LK4/b;->a:Landroidx/compose/ui/graphics/e;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/e;->d()LA/c;

    move-result-object p1

    iput-object p1, p0, LK4/b;->b:LA/c;

    return-void
.end method


# virtual methods
.method public final a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;
    .locals 4

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "density"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object p3

    iget-object p4, p0, LK4/b;->a:Landroidx/compose/ui/graphics/e;

    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/I;->c(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;)V

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object p4

    iget-object p0, p0, LK4/b;->b:LA/c;

    iget v0, p0, LA/c;->a:F

    neg-float v0, v0

    iget v1, p0, LA/c;->b:F

    neg-float v2, v1

    invoke-static {p4, v0, v2}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    invoke-virtual {p3, p4}, Landroidx/compose/ui/graphics/e;->j([F)V

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object p4

    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, p0, LA/c;->c:F

    iget v3, p0, LA/c;->a:F

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LA/c;->d:F

    sub-float/2addr p0, v1

    div-float/2addr p1, p0

    invoke-static {p4, v0, p1}, Landroidx/compose/ui/graphics/C;->e([FFF)V

    invoke-virtual {p3, p4}, Landroidx/compose/ui/graphics/e;->j([F)V

    new-instance p0, Landroidx/compose/ui/graphics/D;

    invoke-direct {p0, p3}, Landroidx/compose/ui/graphics/D;-><init>(Landroidx/compose/ui/graphics/I;)V

    return-object p0
.end method
