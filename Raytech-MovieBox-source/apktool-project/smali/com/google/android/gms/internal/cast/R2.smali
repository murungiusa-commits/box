.class public final Lcom/google/android/gms/internal/cast/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/Y2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/O2;

.field public final b:Lcom/google/android/gms/internal/cast/c3;

.field public final c:Lcom/google/android/gms/internal/cast/m2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;Lcom/google/android/gms/internal/cast/O2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/R2;->c:Lcom/google/android/gms/internal/cast/m2;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/R2;->a:Lcom/google/android/gms/internal/cast/O2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/r2;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/b3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/r2;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/b3;

    iget-object p1, p2, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/b3;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/b3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/J2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->c:Lcom/google/android/gms/internal/cast/m2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LD0/d;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/cast/r2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/b3;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/b3;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/b3;->d:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->c:Lcom/google/android/gms/internal/cast/m2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LD0/d;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/cast/Z1;)I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/cast/r2;

    iget-object p0, p1, Lcom/google/android/gms/internal/cast/r2;->zzc:Lcom/google/android/gms/internal/cast/b3;

    iget p1, p0, Lcom/google/android/gms/internal/cast/b3;->c:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/cast/b3;->c:I

    :cond_0
    return p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->b:Lcom/google/android/gms/internal/cast/c3;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/Z2;->o(Lcom/google/android/gms/internal/cast/c3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/cast/r2;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/R2;->a:Lcom/google/android/gms/internal/cast/O2;

    instance-of v0, p0, Lcom/google/android/gms/internal/cast/r2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/cast/r2;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/r2;

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/cast/r2;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/q2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->b()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    return-object p0
.end method
