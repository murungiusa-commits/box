.class public abstract Landroidx/compose/ui/draw/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x1

    const v9, 0x1effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;
    .locals 9

    const/4 v7, 0x1

    const v8, 0x1e7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 9

    const/4 v7, 0x1

    const v8, 0x1efff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;I)Landroidx/compose/ui/t;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/draw/PainterElement;-><init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const v9, 0x1feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const v9, 0x1fffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
