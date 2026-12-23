.class public final Landroidx/compose/runtime/x0;
.super Landroidx/compose/runtime/snapshots/K;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Landroidx/compose/runtime/p0;
.implements Landroidx/compose/runtime/snapshots/u;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/x0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public n:Landroidx/compose/runtime/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/u0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/runtime/u0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/x0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/K;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/h1;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Landroidx/compose/runtime/h1;-><init>(IJ)V

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/d;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/h1;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, p1, v2, v3}, Landroidx/compose/runtime/h1;-><init>(IJ)V

    iput-object v0, v1, Landroidx/compose/runtime/snapshots/L;->b:Landroidx/compose/runtime/snapshots/L;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/runtime/snapshots/L;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/h1;

    iput-object p1, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Landroidx/compose/runtime/snapshots/L;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    return-object p0
.end method

.method public final g()Landroidx/compose/runtime/k1;
    .locals 0

    sget-object p0, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/s;->t(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;)Landroidx/compose/runtime/snapshots/L;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/h1;

    iget p0, p0, Landroidx/compose/runtime/h1;->c:I

    return p0
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/h1;

    iget v1, v0, Landroidx/compose/runtime/h1;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    sget-object v2, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/s;->o(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/K;Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/h1;

    iput p1, v0, Landroidx/compose/runtime/h1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final m(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;
    .locals 0

    move-object p0, p2

    check-cast p0, Landroidx/compose/runtime/h1;

    check-cast p3, Landroidx/compose/runtime/h1;

    iget p0, p0, Landroidx/compose/runtime/h1;->c:I

    iget p1, p3, Landroidx/compose/runtime/h1;->c:I

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/x0;->n:Landroidx/compose/runtime/h1;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/h1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/compose/runtime/h1;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
