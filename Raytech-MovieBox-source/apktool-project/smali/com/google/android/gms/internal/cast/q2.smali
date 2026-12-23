.class public abstract Lcom/google/android/gms/internal/cast/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lcom/google/android/gms/internal/cast/r2;

.field public n:Lcom/google/android/gms/internal/cast/r2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/r2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q2;->c:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/r2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/r2;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/cast/r2;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->b()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/cast/V2;->c:Lcom/google/android/gms/internal/cast/V2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/V2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/Y2;

    move-result-object v2

    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/cast/Y2;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    :goto_1
    return-object p0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/a3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/a3;-><init>(Lcom/google/android/gms/internal/cast/O2;)V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/cast/r2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/cast/V2;->c:Lcom/google/android/gms/internal/cast/V2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/V2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/Y2;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/cast/Y2;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->d()V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q2;->c:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r2;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    sget-object v2, Lcom/google/android/gms/internal/cast/V2;->c:Lcom/google/android/gms/internal/cast/V2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/V2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/Y2;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/cast/Y2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q2;->c:Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/cast/r2;->h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/q2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->b()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    return-object v0
.end method
