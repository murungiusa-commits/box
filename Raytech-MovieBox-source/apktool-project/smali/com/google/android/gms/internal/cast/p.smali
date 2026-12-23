.class public final synthetic Lcom/google/android/gms/internal/cast/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/p;->c:I

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/p;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/p;->p:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/cast/p;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/cast/p;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/p;->o:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/p;->p:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget p0, p0, Lcom/google/android/gms/internal/cast/p;->n:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/p;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/Q;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/p;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/w0;

    iget p0, p0, Lcom/google/android/gms/internal/cast/p;->n:I

    invoke-static {v1}, Lcom/google/android/gms/internal/cast/w0;->n(Lcom/google/android/gms/internal/cast/w0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/Q;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/w0;->v(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/w0;->w(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/Q;->e:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/w0;->x(Lcom/google/android/gms/internal/cast/w0;I)V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/w0;

    iget v2, v0, Lcom/google/android/gms/internal/cast/Q;->h:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lf2/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v3, Lf2/d;->DEFAULT:Lf2/d;

    invoke-direct {v2, p0, v1, v3, v4}, Lf2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lf2/d;Lf2/b;)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lf2/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v3, Lf2/d;->VERY_LOW:Lf2/d;

    invoke-direct {v2, p0, v1, v3, v4}, Lf2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lf2/d;Lf2/b;)V

    goto :goto_0

    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/cast/Q;->i:LA2/b;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "analytics event: %s"

    invoke-virtual {p0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/cast/Q;->g:LA0/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, LA0/b;->t(Lf2/a;)V

    :cond_3
    return-void

    :cond_4
    throw v4

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/p;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/p;->p:Ljava/lang/Object;

    check-cast v1, LL1/y;

    iget p0, p0, Lcom/google/android/gms/internal/cast/p;->n:I

    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/cast/q;->p0(LL1/y;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
