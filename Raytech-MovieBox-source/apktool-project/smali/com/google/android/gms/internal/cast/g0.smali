.class public final Lcom/google/android/gms/internal/cast/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA2/b;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "ApplicationAnalyticsUtils"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/g0;->d:LA2/b;

    const-string v0, "21.4.0"

    sput-object v0, Lcom/google/android/gms/internal/cast/g0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/g0;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, p2}, LM2/a;->z(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/g0;->b:Ljava/util/Map;

    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, p2}, LM2/a;->z(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/g0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/f0;I)Lcom/google/android/gms/internal/cast/w0;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/g0;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r0;->r(Lcom/google/android/gms/internal/cast/r0;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/g0;->b:Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit16 p0, p2, 0x2710

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object p2, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast p2, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/cast/r0;->s(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/w0;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/cast/w0;->m()Lcom/google/android/gms/internal/cast/v0;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/gms/internal/cast/f0;->d:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/cast/w0;->t(Lcom/google/android/gms/internal/cast/w0;J)V

    iget v1, p1, Lcom/google/android/gms/internal/cast/f0;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Lcom/google/android/gms/internal/cast/f0;->e:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/w0;->o(Lcom/google/android/gms/internal/cast/w0;I)V

    iget-object v1, p1, Lcom/google/android/gms/internal/cast/f0;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/w0;->y(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/f0;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/w0;->u(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/cast/p0;->l()Lcom/google/android/gms/internal/cast/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/p0;

    sget-object v3, Lcom/google/android/gms/internal/cast/g0;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/p0;->n(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/p0;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/g0;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/cast/p0;->m(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/p0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/cast/w0;->r(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/p0;)V

    invoke-static {}, Lcom/google/android/gms/internal/cast/r0;->l()Lcom/google/android/gms/internal/cast/q0;

    move-result-object p0

    iget-object v1, p1, Lcom/google/android/gms/internal/cast/f0;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/cast/O0;->l()Lcom/google/android/gms/internal/cast/N0;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/cast/f0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/O0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/O0;->m(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/O0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r0;->o(Lcom/google/android/gms/internal/cast/r0;Lcom/google/android/gms/internal/cast/O0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/r0;->p(Lcom/google/android/gms/internal/cast/r0;Z)V

    iget-object v1, p1, Lcom/google/android/gms/internal/cast/f0;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    :try_start_0
    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/cast/g0;->d:LA2/b;

    iget-object v5, v4, LA2/b;->a:Ljava/lang/String;

    const-string v6, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v4, v6, v1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/r0;->q(Lcom/google/android/gms/internal/cast/r0;J)V

    :cond_3
    iget v1, p1, Lcom/google/android/gms/internal/cast/f0;->g:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/r0;->t(Lcom/google/android/gms/internal/cast/r0;I)V

    iget-object v1, p1, Lcom/google/android/gms/internal/cast/f0;->a:Lcom/google/android/gms/internal/cast/c;

    iget v1, v1, Lcom/google/android/gms/internal/cast/c;->f:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/r0;->u(Lcom/google/android/gms/internal/cast/r0;Z)V

    iget-boolean p1, p1, Lcom/google/android/gms/internal/cast/f0;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v1, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/cast/r0;->x(Lcom/google/android/gms/internal/cast/r0;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast p1, Lcom/google/android/gms/internal/cast/w0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/w0;->p(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/r0;)V

    return-object v0
.end method
