.class public final LX0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LX0/j0;


# instance fields
.field public final a:I

.field public final b:Lcom/google/common/collect/c0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX0/j0;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/common/U;

    invoke-direct {v0, v2}, LX0/j0;-><init>([Landroidx/media3/common/U;)V

    sput-object v0, LX0/j0;->d:LX0/j0;

    invoke-static {v1}, LK0/B;->x(I)V

    return-void
.end method

.method public varargs constructor <init>([Landroidx/media3/common/U;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/c0;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, p0, LX0/j0;->b:Lcom/google/common/collect/c0;

    array-length p1, p1

    iput p1, p0, LX0/j0;->a:I

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/U;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/common/U;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/U;
    .locals 0

    iget-object p0, p0, LX0/j0;->b:Lcom/google/common/collect/c0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/U;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, LX0/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LX0/j0;

    iget v2, p0, LX0/j0;->a:I

    iget v3, p1, LX0/j0;->a:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, LX0/j0;->b:Lcom/google/common/collect/c0;

    iget-object p1, p1, LX0/j0;->b:Lcom/google/common/collect/c0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/c0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX0/j0;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX0/j0;->b:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/c0;->hashCode()I

    move-result v0

    iput v0, p0, LX0/j0;->c:I

    :cond_0
    iget p0, p0, LX0/j0;->c:I

    return p0
.end method
