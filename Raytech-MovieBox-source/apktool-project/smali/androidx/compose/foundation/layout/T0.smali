.class public abstract Landroidx/compose/foundation/layout/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final g:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final h:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final i:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    const-string v2, "fillMaxWidth"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V

    sput-object v0, Landroidx/compose/foundation/layout/T0;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    const-string v4, "fillMaxHeight"

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V

    sput-object v0, Landroidx/compose/foundation/layout/T0;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Landroidx/compose/foundation/layout/L;->Both:Landroidx/compose/foundation/layout/L;

    const-string v5, "fillMaxSize"

    invoke-direct {v0, v4, v3, v5}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V

    sput-object v0, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, Landroidx/compose/foundation/layout/n1;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/layout/n1;-><init>(Landroidx/compose/ui/e;)V

    const-string v6, "wrapContentWidth"

    invoke-direct {v3, v1, v5, v0, v6}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Landroidx/compose/foundation/layout/T0;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, Landroidx/compose/foundation/layout/n1;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/layout/n1;-><init>(Landroidx/compose/ui/e;)V

    invoke-direct {v3, v1, v5, v0, v6}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Landroidx/compose/foundation/layout/T0;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v3, Landroidx/compose/foundation/layout/l1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/l1;-><init>(Landroidx/compose/ui/f;)V

    const-string v5, "wrapContentHeight"

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/foundation/layout/T0;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v3, Landroidx/compose/foundation/layout/l1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/l1;-><init>(Landroidx/compose/ui/f;)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/foundation/layout/T0;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, Landroidx/compose/foundation/layout/m1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/m1;-><init>(Landroidx/compose/ui/g;)V

    const-string v3, "wrapContentSize"

    invoke-direct {v1, v4, v2, v0, v3}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/foundation/layout/T0;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, Landroidx/compose/foundation/layout/m1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/m1;-><init>(Landroidx/compose/ui/g;)V

    invoke-direct {v1, v4, v2, v0, v3}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/foundation/layout/T0;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/T0;->b:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    const-string v2, "fillMaxHeight"

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/T0;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    const-string v2, "fillMaxWidth"

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget-object v5, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFLi4/c;I)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget-object v5, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFLi4/c;I)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/T0;->g(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v7, 0x0

    sget-object v8, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    move v3, p1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    sget-object v6, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget-object v5, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFLi4/c;I)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget-object v5, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    const/16 v6, 0xa

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFLi4/c;I)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 5

    sget-object v0, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/T0;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/T0;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    new-instance v3, Landroidx/compose/foundation/layout/l1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/l1;-><init>(Landroidx/compose/ui/f;)V

    const-string v4, "wrapContentHeight"

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 5

    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-virtual {v0, v0}, Landroidx/compose/ui/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/T0;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/T0;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Landroidx/compose/foundation/layout/L;->Both:Landroidx/compose/foundation/layout/L;

    new-instance v3, Landroidx/compose/foundation/layout/m1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/m1;-><init>(Landroidx/compose/ui/g;)V

    const-string v4, "wrapContentSize"

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 5

    sget-object v0, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/T0;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/T0;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    new-instance v3, Landroidx/compose/foundation/layout/n1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/n1;-><init>(Landroidx/compose/ui/e;)V

    const-string v4, "wrapContentWidth"

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/L;Li4/e;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
