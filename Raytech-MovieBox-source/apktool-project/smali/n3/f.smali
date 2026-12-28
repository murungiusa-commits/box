.class public final Ln3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final c:Ln3/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x19

    if-ge v1, v2, :cond_0

    .line 4
    invoke-static {p1, v0, p2}, Ln3/b;->B(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/b;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1, v0, p2}, LR3/A;->r(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/o;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Ln3/f;->c:Ln3/c;

    return-void
.end method

.method public constructor <init>(Ln3/c;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln3/f;->c:Ln3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ln3/f;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ln3/f;

    iget-object p0, p0, Ln3/f;->c:Ln3/c;

    iget-object p1, p1, Ln3/f;->c:Ln3/c;

    invoke-virtual {p0, p1}, Ln3/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ln3/e;

    iget-object p0, p0, Ln3/f;->c:Ln3/c;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln3/e;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
