.class public final synthetic Lcom/google/android/gms/internal/cast/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/v;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/v;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/cast/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/v;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/H0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/H0;->f:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/H0;->b:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/H0;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_1

    const-wide/32 v3, 0x5265c00

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0xa4cb800

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/gms/internal/cast/H0;->h:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2

    sub-long v7, v5, v7

    cmp-long v3, v7, v3

    if-ltz v3, :cond_6

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/cast/H0;->i:LA2/b;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "Upload the feature usage report."

    invoke-virtual {v3, v7, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/cast/p0;->l()Lcom/google/android/gms/internal/cast/o0;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/cast/H0;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v3, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/p0;->n(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/cast/H0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v3, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/p0;->m(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/p0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/google/android/gms/internal/cast/l0;->l()Lcom/google/android/gms/internal/cast/k0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v7, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/l0;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/cast/l0;->n(Lcom/google/android/gms/internal/cast/l0;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v7, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/l0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/l0;->m(Lcom/google/android/gms/internal/cast/l0;Lcom/google/android/gms/internal/cast/p0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/l0;

    invoke-static {}, Lcom/google/android/gms/internal/cast/w0;->m()Lcom/google/android/gms/internal/cast/v0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v4, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/cast/w0;->s(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/l0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    iget-object v4, p0, Lcom/google/android/gms/internal/cast/H0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v7, 0xf3

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/h0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/h0;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "feature_usage_timestamp_reported_feature_"

    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "feature_usage_timestamp_detected_feature_"

    invoke-static {v7, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v1, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    cmp-long v4, v11, v9

    if-eqz v4, :cond_3

    invoke-interface {v3, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    iput-wide v5, p0, Lcom/google/android/gms/internal/cast/H0;->h:J

    const-string p0, "feature_usage_last_report_time"

    invoke-interface {v3, p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/v;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/e0;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    const/16 v1, 0xdf

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e0;->e()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/v;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/w;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/w;->e:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    :cond_8
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
