.class public final Landroidx/compose/runtime/internal/j;
.super Lw/b;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/F0;


# static fields
.field public static final p:Landroidx/compose/runtime/internal/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/internal/j;

    sget-object v1, Lw/l;->e:Lw/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/b;-><init>(Lw/l;I)V

    sput-object v0, Landroidx/compose/runtime/internal/j;->p:Landroidx/compose/runtime/internal/j;

    return-void
.end method


# virtual methods
.method public final a()Lw/d;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/internal/i;

    invoke-direct {v0, p0}, Lw/d;-><init>(Lw/b;)V

    iput-object p0, v0, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    return-object v0
.end method

.method public final builder()Lv/c;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/internal/i;

    invoke-direct {v0, p0}, Lw/d;-><init>(Lw/b;)V

    iput-object p0, v0, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    invoke-super {p0, p1}, Lw/b;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/w1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/w1;

    invoke-super {p0, p1}, Lkotlin/collections/h;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    invoke-super {p0, p1}, Lw/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    check-cast p2, Landroidx/compose/runtime/w1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method
