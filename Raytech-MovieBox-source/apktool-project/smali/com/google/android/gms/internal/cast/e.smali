.class public final Lcom/google/android/gms/internal/cast/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lw2/y;

.field public final d:Lw2/b;

.field public final e:Lcom/google/android/gms/internal/cast/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;)V
    .locals 4

    iget-object v0, p2, Lw2/b;->n:Ljava/util/ArrayList;

    iget-object v1, p2, Lw2/b;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lv2/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lw2/b;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    new-instance v2, Lq3/d;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3, v0}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lq3/d;->A(Lq3/d;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw2/y;

    invoke-direct {v1, p0}, Lw2/y;-><init>(Lcom/google/android/gms/internal/cast/e;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/e;->c:Lw2/y;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e;->a:Landroid/content/Context;

    invoke-static {v0}, LG2/r;->d(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/e;->d:Lw2/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/e;->e:Lcom/google/android/gms/internal/cast/q;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "namespaces cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "applicationId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
