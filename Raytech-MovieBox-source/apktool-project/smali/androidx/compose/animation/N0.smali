.class public abstract Landroidx/compose/animation/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/animation/O0;

    new-instance v1, Landroidx/compose/animation/g1;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    sput-object v0, Landroidx/compose/animation/N0;->a:Landroidx/compose/animation/O0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;
    .locals 8

    new-instance v0, Landroidx/compose/animation/O0;

    new-instance v1, Landroidx/compose/animation/g1;

    check-cast p1, Landroidx/compose/animation/O0;

    iget-object p1, p1, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v2, p1, Landroidx/compose/animation/g1;->a:Landroidx/compose/animation/R0;

    if-nez v2, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/compose/animation/O0;

    iget-object v2, v2, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v2, v2, Landroidx/compose/animation/g1;->a:Landroidx/compose/animation/R0;

    :cond_0
    iget-object v3, p1, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    if-nez v3, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/compose/animation/O0;

    iget-object v3, v3, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v3, v3, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    :cond_1
    iget-object v4, p1, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-nez v4, :cond_2

    move-object v4, p0

    check-cast v4, Landroidx/compose/animation/O0;

    iget-object v4, v4, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v4, v4, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    :cond_2
    iget-object v5, p1, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-nez v5, :cond_3

    move-object v5, p0

    check-cast v5, Landroidx/compose/animation/O0;

    iget-object v5, v5, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v5, v5, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    :cond_3
    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->f:Ljava/util/Map;

    iget-object p1, p1, Landroidx/compose/animation/g1;->f:Ljava/util/Map;

    const-string v6, "<this>"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "map"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/animation/N0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/N0;

    check-cast p1, Landroidx/compose/animation/O0;

    iget-object p1, p1, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    invoke-virtual {p0}, Landroidx/compose/animation/g1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/compose/animation/N0;->a:Landroidx/compose/animation/O0;

    invoke-virtual {p0, v0}, Landroidx/compose/animation/N0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_0
    check-cast p0, Landroidx/compose/animation/O0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v1, p0, Landroidx/compose/animation/g1;->a:Landroidx/compose/animation/R0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/animation/R0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/animation/e1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/animation/O;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/animation/X0;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
