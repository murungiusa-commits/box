.class public final LZ0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/q;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Landroidx/media3/common/q;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LZ0/g;->c:Z

    invoke-static {p2, v1}, LZ0/p;->d(IZ)Z

    move-result p1

    iput-boolean p1, p0, LZ0/g;->n:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LZ0/g;

    iget-boolean v0, p0, LZ0/g;->n:Z

    iget-boolean v1, p1, LZ0/g;->n:Z

    sget-object v2, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/M;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean p0, p0, LZ0/g;->c:Z

    iget-boolean p1, p1, LZ0/g;->c:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/O;->e()I

    move-result p0

    return p0
.end method
