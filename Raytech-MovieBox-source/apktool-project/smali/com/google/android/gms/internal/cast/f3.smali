.class public final Lcom/google/android/gms/internal/cast/f3;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/cast/D2;


# instance fields
.field public final c:Lcom/google/android/gms/internal/cast/C2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/C2;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/C2;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/C2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/C2;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/C2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/C2;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/C2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/C2;->n:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/cast/e3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/e3;-><init>(Lcom/google/android/gms/internal/cast/f3;)V

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/cast/D2;
    .locals 0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/cast/d3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/d3;-><init>(Lcom/google/android/gms/internal/cast/f3;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/f3;->c:Lcom/google/android/gms/internal/cast/C2;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/C2;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
