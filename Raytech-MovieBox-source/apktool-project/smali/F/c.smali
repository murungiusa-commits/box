.class public abstract LF/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Landroidx/compose/ui/graphics/vector/g;

.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static d:Landroidx/compose/ui/graphics/vector/g;

.field public static e:Landroidx/compose/ui/graphics/vector/g;

.field public static f:Landroidx/compose/ui/graphics/vector/g;

.field public static g:Landroidx/compose/ui/graphics/vector/g;

.field public static h:Landroidx/compose/ui/graphics/vector/g;

.field public static i:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static A(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;)Lspace/flip/flow/data/x;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filmyflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "region"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lspace/flip/flow/data/x;

    iget-object v4, v4, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lspace/flip/flow/data/x;

    if-nez v3, :cond_a

    const-string v19, "LY"

    const-string v20, "SD"

    const-string v4, "SA"

    const-string v5, "AE"

    const-string v6, "EG"

    const-string v7, "IQ"

    const-string v8, "JO"

    const-string v9, "KW"

    const-string v10, "QA"

    const-string v11, "OM"

    const-string v12, "BH"

    const-string v13, "MA"

    const-string v14, "DZ"

    const-string v15, "TN"

    const-string v16, "LB"

    const-string v17, "SY"

    const-string v18, "YE"

    filled-new-array/range {v4 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/C;->Z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCountry(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toUpperCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_4

    sget-object v0, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/x;

    iget-object v2, v1, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    const-string v4, "AR"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/data/x;

    iget-object v5, v5, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v2, v4

    :cond_6
    check-cast v2, Lspace/flip/flow/data/x;

    if-nez v2, :cond_9

    sget-object v0, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/x;

    iget-object v2, v1, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    const-string v4, "US"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v1

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-object v2

    :cond_a
    return-object v3
.end method

.method public static final F(Li4/e;Ljava/lang/Object;La4/d;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LD4/d;->f(Li4/e;Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    invoke-static {p0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p0

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lt4/b;->h(La4/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of p1, p0, Lkotlinx/coroutines/K;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/coroutines/K;

    invoke-virtual {p0}, Lkotlinx/coroutines/K;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "/"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final H(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/k;)V
    .locals 9

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/semantics/r;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/r;->g(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v0, v2, p0}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/r;

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    iget-object v4, v3, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v4, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroidx/compose/ui/layout/x;->e(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v4

    new-instance v5, LT/l;

    iget v6, v4, LA/c;->a:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v4, LA/c;->b:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v4, LA/c;->c:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v4, v4, LA/c;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, LT/l;-><init>(IIII)V

    if-ge v6, v8, :cond_0

    if-lt v7, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Landroidx/compose/ui/semantics/i;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v3, v4}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/e;

    sget-object v6, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v3, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/h;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/compose/ui/semantics/h;->b:Lkotlin/jvm/internal/l;

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Landroidx/compose/ui/scrollcapture/n;

    invoke-direct {v4, p0, v3, v5, v2}, Landroidx/compose/ui/scrollcapture/n;-><init>(Landroidx/compose/ui/semantics/r;ILT/l;Landroidx/compose/ui/node/L0;)V

    invoke-interface {p2, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, LF/c;->H(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/k;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/r;->g(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method

.method public static I(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-class v0, Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, LF/c;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    new-instance v1, LQ2/b;

    invoke-direct {v1, p0}, LQ2/b;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LV1/a;->c0(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    sput-object p0, LF/c;->a:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LF/c;->a:Landroid/content/SharedPreferences;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static J(Lcom/google/android/gms/internal/cast/j2;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/j2;->zzd()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/j2;->zzd()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/j2;->zza(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, LF/a;->o:I

    return-wide v0
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c([FLx0/b;Ljava/util/ArrayList;)Lx0/l;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x6

    if-lt v4, v5, :cond_15

    array-length v4, v0

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_14

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/2addr v4, v5

    array-length v7, v0

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    div-int/2addr v7, v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/b;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v19, v11

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v19, p1

    :goto_3
    add-int v11, v10, v7

    sub-int/2addr v11, v6

    rem-int/2addr v11, v7

    mul-int/2addr v11, v5

    add-int/lit8 v20, v10, 0x1

    rem-int v12, v20, v7

    mul-int/2addr v12, v5

    move v13, v12

    new-instance v12, Lx0/k;

    aget v14, v0, v11

    add-int/2addr v11, v6

    aget v11, v0, v11

    invoke-static {v14, v11}, Landroidx/collection/j;->a(FF)J

    move-result-wide v14

    mul-int/lit8 v10, v10, 0x2

    aget v11, v0, v10

    add-int/2addr v10, v6

    aget v10, v0, v10

    invoke-static {v11, v10}, Landroidx/collection/j;->a(FF)J

    move-result-wide v10

    aget v2, v0, v13

    add-int/2addr v13, v6

    aget v13, v0, v13

    invoke-static {v2, v13}, Landroidx/collection/j;->a(FF)J

    move-result-wide v17

    move-wide v13, v14

    move-wide v15, v10

    invoke-direct/range {v12 .. v19}, Lx0/k;-><init>(JJJLx0/b;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-static {v9, v7}, Lx2/e;->P(II)Ln4/e;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln4/c;->d()Ln4/d;

    move-result-object v1

    :goto_4
    iget-boolean v10, v1, Ln4/d;->o:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Ln4/d;->nextInt()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx0/k;

    iget v12, v12, Lx0/k;->h:F

    add-int/lit8 v13, v10, 0x1

    rem-int/2addr v13, v7

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0/k;

    iget v14, v14, Lx0/k;->h:F

    add-float/2addr v12, v14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0/k;

    invoke-virtual {v14}, Lx0/k;->c()F

    move-result v14

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx0/k;

    invoke-virtual {v15}, Lx0/k;->c()F

    move-result v15

    add-float/2addr v15, v14

    mul-int/2addr v10, v5

    aget v14, v0, v10

    add-int/2addr v10, v6

    aget v10, v0, v10

    mul-int/2addr v13, v5

    aget v16, v0, v13

    add-int/2addr v13, v6

    aget v13, v0, v13

    sub-float v14, v14, v16

    sub-float/2addr v10, v13

    sget v13, Lx0/m;->b:F

    mul-float/2addr v14, v14

    mul-float/2addr v10, v10

    add-float/2addr v10, v14

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v10, v13

    cmpl-float v13, v12, v10

    if-lez v13, :cond_5

    div-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, LX3/l;

    invoke-direct {v12, v10, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    cmpl-float v11, v15, v10

    if-lez v11, :cond_6

    sub-float/2addr v10, v12

    sub-float/2addr v15, v12

    div-float/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, LX3/l;

    invoke-direct {v12, v3, v10}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v12, LX3/l;

    invoke-direct {v12, v3, v3}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move v1, v9

    :goto_6
    if-ge v1, v7, :cond_11

    new-array v12, v5, [F

    move v13, v9

    move v14, v13

    :goto_7
    if-ge v13, v5, :cond_9

    add-int v16, v1, v7

    add-int/lit8 v16, v16, -0x1

    add-int v16, v16, v13

    move/from16 v17, v9

    rem-int v9, v16, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX3/l;

    invoke-virtual {v9}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v9}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 p1, 0x3

    move-object/from16 v15, v18

    check-cast v15, Lx0/k;

    iget v15, v15, Lx0/k;->h:F

    mul-float v15, v15, v16

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lx0/k;

    invoke-virtual/range {v16 .. v16}, Lx0/k;->c()F

    move-result v16

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v11

    move-object/from16 v11, v18

    check-cast v11, Lx0/k;

    iget v11, v11, Lx0/k;->h:F

    sub-float v16, v16, v11

    mul-float v16, v16, v9

    add-float v16, v16, v15

    add-int/lit8 v9, v14, 0x1

    array-length v11, v12

    if-ge v11, v9, :cond_8

    array-length v11, v12

    mul-int/lit8 v11, v11, 0x3

    div-int/2addr v11, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    const-string v12, "copyOf(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v11

    :cond_8
    aput v16, v12, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, p2

    move v14, v9

    move/from16 v9, v17

    goto :goto_7

    :cond_9
    move/from16 v17, v9

    move/from16 p2, v11

    const/16 p1, 0x3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/k;

    const/4 v11, 0x0

    const-string v13, "Index must be between 0 and size"

    if-lez v14, :cond_10

    aget v15, v12, v17

    if-ge v6, v14, :cond_f

    aget v11, v12, v6

    iget-wide v12, v9, Lx0/k;->e:J

    move v14, v6

    move/from16 v16, v7

    iget-wide v6, v9, Lx0/k;->d:J

    move/from16 v18, v14

    iget v14, v9, Lx0/k;->f:F

    move-object/from16 v19, v4

    iget-wide v3, v9, Lx0/k;->b:J

    move/from16 v21, v5

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v10, v9, Lx0/k;->h:F

    const v23, 0x38d1b717    # 1.0E-4f

    cmpg-float v24, v10, v23

    if-ltz v24, :cond_a

    cmpg-float v24, v5, v23

    if-ltz v24, :cond_a

    cmpg-float v23, v14, v23

    if-gez v23, :cond_b

    :cond_a
    move v15, v1

    move-object/from16 p1, v2

    goto/16 :goto_c

    :cond_b
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v9, v15}, Lx0/k;->a(F)F

    move-result v25

    invoke-virtual {v9, v11}, Lx0/k;->a(F)F

    move-result v11

    mul-float/2addr v14, v5

    div-float v36, v14, v10

    sget v10, Lx0/m;->b:F

    mul-float v10, v36, v36

    mul-float v14, v5, v5

    add-float/2addr v14, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v6, v7, v12, v13}, LD4/l;->B(JJ)J

    move-result-wide v14

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v15, v0}, LD4/l;->i(JF)J

    move-result-wide v14

    invoke-static {v14, v15}, LD4/l;->p(J)J

    move-result-wide v14

    invoke-static {v14, v15, v10}, LD4/l;->E(JF)J

    move-result-wide v14

    invoke-static {v3, v4, v14, v15}, LD4/l;->B(JJ)J

    move-result-wide v14

    iput-wide v14, v9, Lx0/k;->i:J

    invoke-static {v6, v7, v5}, LD4/l;->E(JF)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LD4/l;->B(JJ)J

    move-result-wide v30

    invoke-static {v12, v13, v5}, LD4/l;->E(JF)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LD4/l;->B(JJ)J

    move-result-wide v32

    iget-wide v3, v9, Lx0/k;->b:J

    iget-wide v6, v9, Lx0/k;->a:J

    iget-wide v12, v9, Lx0/k;->i:J

    move-wide/from16 v26, v3

    move/from16 v24, v5

    move-wide/from16 v28, v6

    move-wide/from16 v34, v12

    invoke-static/range {v24 .. v36}, Lx0/k;->b(FFJJJJJF)Lx0/c;

    move-result-object v0

    iget-wide v3, v9, Lx0/k;->b:J

    iget-wide v5, v9, Lx0/k;->c:J

    iget-wide v12, v9, Lx0/k;->i:J

    move-wide/from16 v25, v32

    move-wide/from16 v32, v30

    move-wide/from16 v30, v25

    move-wide/from16 v26, v3

    move-wide/from16 v28, v5

    move/from16 v25, v11

    move-wide/from16 v34, v12

    invoke-static/range {v24 .. v36}, Lx0/k;->b(FFJJJJJF)Lx0/c;

    move-result-object v3

    invoke-virtual {v3}, Lx0/c;->a()F

    move-result v23

    invoke-virtual {v3}, Lx0/c;->b()F

    move-result v24

    iget-object v3, v3, Lx0/c;->a:[F

    const/4 v4, 0x4

    aget v25, v3, v4

    const/4 v4, 0x5

    aget v26, v3, v4

    aget v27, v3, v21

    aget v28, v3, p1

    aget v29, v3, v17

    aget v30, v3, v18

    invoke-static/range {v23 .. v30}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v3

    iget-wide v4, v9, Lx0/k;->i:J

    invoke-static {v4, v5}, LD4/l;->u(J)F

    move-result v4

    iget-wide v5, v9, Lx0/k;->i:J

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v5

    invoke-virtual {v0}, Lx0/c;->a()F

    move-result v6

    invoke-virtual {v0}, Lx0/c;->b()F

    move-result v7

    iget-object v9, v3, Lx0/c;->a:[F

    aget v10, v9, v17

    aget v9, v9, v18

    sub-float v11, v6, v4

    sub-float v12, v7, v5

    invoke-static {v11, v12}, Lx0/m;->b(FF)J

    move-result-wide v13

    sub-float v4, v10, v4

    sub-float v5, v9, v5

    move v15, v1

    move-object/from16 p1, v2

    invoke-static {v4, v5}, Lx0/m;->b(FF)J

    move-result-wide v1

    move/from16 v23, v4

    invoke-static {v13, v14}, LD4/l;->v(J)F

    move-result v4

    neg-float v4, v4

    move/from16 v24, v5

    invoke-static {v13, v14}, LD4/l;->u(J)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/collection/j;->a(FF)J

    move-result-wide v4

    move-wide/from16 v25, v4

    invoke-static {v1, v2}, LD4/l;->v(J)F

    move-result v4

    neg-float v4, v4

    invoke-static {v1, v2}, LD4/l;->u(J)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/collection/j;->a(FF)J

    move-result-wide v4

    invoke-static/range {v25 .. v26}, LD4/l;->u(J)F

    move-result v27

    mul-float v27, v27, v23

    invoke-static/range {v25 .. v26}, LD4/l;->v(J)F

    move-result v23

    mul-float v23, v23, v24

    add-float v23, v23, v27

    cmpl-float v23, v23, p2

    if-ltz v23, :cond_c

    move/from16 v23, v18

    goto :goto_8

    :cond_c
    move/from16 v23, v17

    :goto_8
    invoke-static {v13, v14, v1, v2}, LD4/l;->j(JJ)F

    move-result v1

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_d

    const v2, 0x3eaaaaab

    invoke-static {v6, v10, v2}, Lx0/m;->c(FFF)F

    move-result v25

    invoke-static {v7, v9, v2}, Lx0/m;->c(FFF)F

    move-result v26

    const v1, 0x3f2aaaab

    invoke-static {v6, v10, v1}, Lx0/m;->c(FFF)F

    move-result v27

    invoke-static {v7, v9, v1}, Lx0/m;->c(FFF)F

    move-result v28

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v30, v9

    move/from16 v29, v10

    invoke-static/range {v23 .. v30}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v1

    goto :goto_a

    :cond_d
    move v2, v6

    move/from16 v24, v7

    move/from16 v30, v9

    move/from16 v29, v10

    mul-float/2addr v11, v11

    mul-float/2addr v12, v12

    add-float/2addr v12, v11

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    move/from16 v7, v21

    int-to-float v9, v7

    move/from16 v14, v18

    int-to-float v7, v14

    sub-float v10, v7, v1

    mul-float/2addr v9, v10

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v1, v1

    sub-float/2addr v7, v1

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v1, v11

    sub-float/2addr v9, v1

    mul-float/2addr v9, v6

    div-float/2addr v9, v10

    if-eqz v23, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    const/high16 v1, -0x40800000    # -1.0f

    :goto_9
    mul-float/2addr v9, v1

    invoke-static/range {v25 .. v26}, LD4/l;->u(J)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v2

    invoke-static/range {v25 .. v26}, LD4/l;->v(J)F

    move-result v6

    mul-float/2addr v6, v9

    add-float v26, v6, v24

    invoke-static {v4, v5}, LD4/l;->u(J)F

    move-result v6

    mul-float/2addr v6, v9

    sub-float v27, v29, v6

    invoke-static {v4, v5}, LD4/l;->v(J)F

    move-result v4

    mul-float/2addr v4, v9

    sub-float v28, v30, v4

    move/from16 v25, v1

    move/from16 v23, v2

    invoke-static/range {v23 .. v30}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v1

    :goto_a
    filled-new-array {v0, v1, v3}, [Lx0/c;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    move-object/from16 v1, v19

    goto :goto_d

    :goto_c
    iput-wide v3, v9, Lx0/k;->i:J

    invoke-static {v3, v4}, LD4/l;->u(J)F

    move-result v0

    invoke-static {v3, v4}, LD4/l;->v(J)F

    move-result v1

    invoke-static {v3, v4}, LD4/l;->u(J)F

    move-result v2

    invoke-static {v3, v4}, LD4/l;->v(J)F

    move-result v3

    const v4, 0x3eaaaaab

    invoke-static {v0, v2, v4}, Lx0/m;->c(FFF)F

    move-result v24

    invoke-static {v1, v3, v4}, Lx0/m;->c(FFF)F

    move-result v25

    const v4, 0x3f2aaaab

    invoke-static {v0, v2, v4}, Lx0/m;->c(FFF)F

    move-result v26

    invoke-static {v1, v3, v4}, Lx0/m;->c(FFF)F

    move-result v27

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v28, v2

    move/from16 v29, v3

    invoke-static/range {v22 .. v29}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v0

    invoke-static {v0}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :goto_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v15, 0x1

    move-object/from16 v2, p1

    move/from16 v11, p2

    move-object v4, v1

    move/from16 v7, v16

    move/from16 v9, v17

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_f
    invoke-static {v13}, Ln/a;->d(Ljava/lang/String;)V

    throw v11

    :cond_10
    invoke-static {v13}, Ln/a;->d(Ljava/lang/String;)V

    throw v11

    :cond_11
    move-object v1, v4

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 p2, v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, v17

    :goto_e
    if-ge v2, v7, :cond_13

    add-int v3, v2, v7

    const/4 v14, 0x1

    sub-int/2addr v3, v14

    rem-int/2addr v3, v7

    add-int/lit8 v4, v2, 0x1

    rem-int v5, v4, v7

    mul-int/lit8 v6, v2, 0x2

    aget v9, p0, v6

    add-int/2addr v6, v14

    aget v6, p0, v6

    invoke-static {v9, v6}, Landroidx/collection/j;->a(FF)J

    move-result-wide v9

    const/16 v21, 0x2

    mul-int/lit8 v3, v3, 0x2

    aget v6, p0, v3

    add-int/2addr v3, v14

    aget v3, p0, v3

    invoke-static {v6, v3}, Landroidx/collection/j;->a(FF)J

    move-result-wide v11

    mul-int/lit8 v3, v5, 0x2

    aget v6, p0, v3

    add-int/2addr v3, v14

    aget v3, p0, v3

    invoke-static {v6, v3}, Landroidx/collection/j;->a(FF)J

    move-result-wide v14

    invoke-static {v9, v10, v11, v12}, LD4/l;->z(JJ)J

    move-result-wide v11

    invoke-static {v14, v15, v9, v10}, LD4/l;->z(JJ)J

    move-result-wide v13

    invoke-static {v11, v12}, LD4/l;->u(J)F

    move-result v3

    invoke-static {v13, v14}, LD4/l;->v(J)F

    move-result v6

    mul-float/2addr v6, v3

    invoke-static {v11, v12}, LD4/l;->v(J)F

    move-result v3

    invoke-static {v13, v14}, LD4/l;->u(J)F

    move-result v11

    mul-float/2addr v11, v3

    sub-float/2addr v6, v11

    cmpl-float v3, v6, p2

    if-lez v3, :cond_12

    const/16 v29, 0x1

    goto :goto_f

    :cond_12
    move/from16 v29, v17

    :goto_f
    new-instance v23, Lx0/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/k;

    iget-wide v11, v3, Lx0/k;->i:J

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    invoke-direct/range {v23 .. v29}, Lx0/e;-><init>(Ljava/util/List;JJZ)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lx0/f;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/c;

    invoke-virtual {v6}, Lx0/c;->a()F

    move-result v9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    invoke-virtual {v2}, Lx0/c;->b()F

    move-result v10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    iget-object v2, v2, Lx0/c;->a:[F

    aget v15, v2, v17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    iget-object v2, v2, Lx0/c;->a:[F

    const/16 v18, 0x1

    aget v2, v2, v18

    const v5, 0x3eaaaaab

    invoke-static {v9, v15, v5}, Lx0/m;->c(FFF)F

    move-result v11

    invoke-static {v10, v2, v5}, Lx0/m;->c(FFF)F

    move-result v12

    const v6, 0x3f2aaaab

    invoke-static {v9, v15, v6}, Lx0/m;->c(FFF)F

    move-result v13

    invoke-static {v10, v2, v6}, Lx0/m;->c(FFF)F

    move-result v14

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v2

    invoke-static {v2}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lx0/g;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_e

    :cond_13
    move/from16 v2, p2

    invoke-static {v2, v2}, Landroidx/collection/j;->a(FF)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v2, Lx0/l;

    invoke-direct {v2, v0, v3, v1}, Lx0/l;-><init>(Ljava/util/ArrayList;FF)V

    return-object v2

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The vertices array should have even size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Polygons must have at least 3 vertices"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(ILx0/b;)Lx0/l;
    .locals 9

    mul-int/lit8 v0, p0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    sget v3, Lx0/m;->b:F

    int-to-float v4, p0

    div-float/2addr v3, v4

    const/4 v4, 0x2

    int-to-float v5, v4

    mul-float/2addr v3, v5

    int-to-float v5, v1

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lx0/m;->e(FF)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroidx/collection/j;->a(FF)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LD4/l;->B(JJ)J

    move-result-wide v5

    add-int/lit8 v3, v2, 0x1

    invoke-static {v5, v6}, LD4/l;->u(J)F

    move-result v7

    aput v7, v0, v2

    add-int/2addr v2, v4

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p1, p0}, LF/c;->c([FLx0/b;Ljava/util/ArrayList;)Lx0/l;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/Object;Li4/c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final varargs g([LX3/l;)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    invoke-virtual {v3}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v5, v3, [Z

    if-eqz v5, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v5, v3, [B

    if-eqz v5, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v5, v3, [C

    if-eqz v5, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v5, v3, [D

    if-eqz v5, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v5, v3, [F

    if-eqz v5, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v5, v3, [I

    if-eqz v5, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v5, v3, [J

    if-eqz v5, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v5, v3, [S

    if-eqz v5, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x22

    const-string v7, " for key \""

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const-class v8, Landroid/os/Parcelable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_14
    const-class v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v8, Ljava/io/Serializable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    if-eqz v5, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    if-eqz v5, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    if-eqz v5, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-object v0
.end method

.method public static final h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/r0;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/foundation/interaction/g;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Li4/e;

    invoke-static {p1, v2, p0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final i(Landroidx/compose/foundation/lazy/layout/F;IJLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZI)Landroidx/compose/foundation/pager/l;
    .locals 2

    invoke-virtual {p4, p1}, Landroidx/compose/foundation/pager/D;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p0, Landroidx/compose/foundation/lazy/layout/G;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/G;->b(IJ)Ljava/util/List;

    move-result-object p3

    new-instance p0, Landroidx/compose/foundation/pager/l;

    move-wide v0, p5

    move-object p6, p4

    move-wide p4, v0

    move p2, p12

    invoke-direct/range {p0 .. p11}, Landroidx/compose/foundation/pager/l;-><init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;Z)V

    return-object p0
.end method

.method public static final j()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LF/c;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.CastConnected"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x4105eb85    # 8.37f

    const v12, 0x4105eb85    # 8.37f

    const v7, 0x407d70a4    # 3.96f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x40e2e148    # 7.09f

    const v10, 0x408d1eb8    # 4.41f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v11, -0x40fd70a4    # -0.51f

    const v12, -0x4028f5c3    # -1.68f

    const v8, -0x40e147ae    # -0.62f

    const v9, -0x41bd70a4    # -0.19f

    const v10, -0x40666666    # -1.2f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x41900000    # 18.0f

    const v7, 0x403ccccd    # 2.95f

    const v8, 0x419428f6    # 18.52f

    const v9, 0x40028f5c    # 2.04f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x4008f5c3    # 2.14f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v11, -0x406e147b    # -1.14f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x42333333    # -0.1f

    const v9, -0x406e147b    # -1.14f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3f7ae148    # 0.98f

    const/4 v7, 0x0

    const v8, 0x3efae148    # 0.49f

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x40828f5c    # 4.08f

    const v12, 0x40828f5c    # 4.08f

    const v7, 0x40051eb8    # 2.08f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x406e147b    # 3.72f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3f59999a    # 0.85f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3efae148    # 0.49f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f59999a    # 0.85f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x406e147b    # -1.14f

    const v7, 0x3f1c28f6    # 0.61f

    const/4 v8, 0x0

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x3f475c29    # -5.77f

    const v12, -0x3f475c29    # -5.77f

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x3fc28f5c    # -2.96f

    const v9, -0x3fcb851f    # -2.82f

    const v10, -0x3f56b852    # -5.29f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x40066666    # 2.1f

    const v2, 0x4120cccd    # 10.05f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v11, -0x40733333    # -1.1f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x40733333    # -1.1f

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3f6147ae    # 0.88f

    const v12, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x410147ae    # 8.08f

    const v12, 0x410147ae    # 8.08f

    const v7, 0x4088a3d7    # 4.27f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x40f570a4    # 7.67f

    const v10, 0x4073d70a    # 3.81f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, 0x3f5eb852    # 0.87f

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4071eb85    # -1.11f

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const v9, 0x3f87ae14    # 1.06f

    const v10, -0x40fae148    # -0.52f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x3ee26666    # -9.85f

    const v12, -0x3ee2b852    # -9.83f

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x3f59eb85    # -5.19f

    const v9, -0x3f6ae148    # -4.66f

    const v10, -0x3eeb0a3d    # -9.31f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final k()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LF/c;->d:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Delete"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, LL1/x;->x(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v11}, LL1/x;->t(FF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v0, v0}, LL1/x;->s(FF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x416b851f    # -0.29f

    const v5, -0x41c7ae14    # -0.18f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x411e8f5c    # 9.91f

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const v10, 0x3e947ae1    # 0.29f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v4, v0, v11}, LL1/x;->r(FF)V

    invoke-virtual {v4, v2}, LL1/x;->p(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v2, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->d:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final l(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LF/c;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final m()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LF/c;->b:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.KeyboardArrowRight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const v0, 0x417e147b    # 15.88f

    const v2, 0x4114a3d7    # 9.29f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const v0, 0x4152b852    # 13.17f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v4}, LL1/x;->r(FF)V

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x412b3333    # 10.7f

    const v2, 0x418a6666    # 17.3f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->b:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final n()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LF/c;->f:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Movie"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x4068f5c3    # 3.64f

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x40028f5c    # -1.98f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x40f33333    # -0.55f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v0, 0x4068f5c3    # 3.64f

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x40028f5c    # -1.98f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x40f33333    # -0.55f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const v0, 0x4068f5c3    # 3.64f

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x40f3d70a    # 7.62f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const v11, -0x4099999a    # -0.9f

    const v12, -0x40f33333    # -0.55f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->f:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static o(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, LF/c;->p(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LF/c;->p(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v1, 0x100c0280

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static final q(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, LF/c;->z(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, LF/c;->z(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final s()Landroidx/compose/ui/graphics/vector/g;
    .locals 20

    sget-object v0, LF/c;->h:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Speed"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v9, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v11, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v11, v0}, LL1/x;-><init>(I)V

    iget-object v2, v11, LL1/x;->c:Ljava/util/ArrayList;

    const v0, 0x419bae14    # 19.46f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v11, v0, v4}, LL1/x;->t(FF)V

    const v15, -0x4270a3d7    # -0.07f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x3fe7ae14    # 1.81f

    const v12, 0x40f1999a    # 7.55f

    const v13, 0x40f1999a    # 7.55f

    const/4 v14, 0x1

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v15, -0x40cf5c29    # -0.69f

    const v16, 0x40975c29    # 4.73f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v15, -0x409c28f6    # -0.89f

    const v16, 0x3f07ae14    # 0.53f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v11, v0}, LL1/x;->p(F)V

    const v16, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    new-instance v12, Landroidx/compose/ui/graphics/vector/j;

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v17, 0x1

    const/high16 v18, 0x41500000    # 13.0f

    const v19, 0x40c1eb85    # 6.06f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/j;-><init>(FFFZZFF)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v15, 0x40070a3d    # 2.11f

    const v16, 0x3f0f5c29    # 0.56f

    const v12, 0x40f6147b    # 7.69f

    const v13, 0x40f6147b    # 7.69f

    const/4 v14, 0x1

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4270a3d7    # -0.07f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v15, -0x41d1eb85    # -0.17f

    const v16, -0x401eb852    # -1.76f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    new-instance v12, Landroidx/compose/ui/graphics/vector/j;

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const v18, 0x40566666    # 3.35f

    const/high16 v19, 0x41980000    # 19.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/j;-><init>(FFFZZFF)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v15, 0x3fdc28f6    # 1.72f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v0, 0x415d999a    # 13.85f

    invoke-virtual {v11, v0}, LL1/x;->q(F)V

    const v15, 0x3fdeb852    # 1.74f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const v15, 0x3f0ccccd    # 0.55f

    const v16, -0x3ef1c28f    # -8.89f

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    const/high16 v15, -0x40200000    # -1.75f

    const v16, -0x421eb852    # -0.11f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v16}, LL1/x;->i(FFZFF)V

    invoke-virtual {v11}, LL1/x;->l()V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    new-instance v3, Landroidx/compose/ui/graphics/U;

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    const v4, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/s;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x40351eb8    # 2.83f

    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/s;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/v;

    const v4, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->h:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final t(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static varargs u(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hardAssert failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final w(JJF)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p4}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p4}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/saveable/a;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/saveable/a;-><init>(Li4/e;)V

    const-string p0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, Original of androidx.compose.runtime.saveable.ListSaverKt.listSaver?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    sget-object p0, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    new-instance p0, Landroidx/compose/foundation/text/c1;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final z(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, LT/p;->b:[LT/q;

    return-wide p0
.end method


# virtual methods
.method public abstract C(Z)V
.end method

.method public abstract D(Z)V
.end method

.method public abstract E()V
.end method

.method public abstract v()V
.end method
