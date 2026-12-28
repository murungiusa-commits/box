.class public abstract Lk4/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/g;

.field public static b:Landroidx/compose/ui/graphics/vector/g;

.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static d:Landroidx/compose/ui/graphics/vector/g;

.field public static e:Landroidx/compose/ui/graphics/vector/g;

.field public static f:Landroidx/compose/ui/graphics/vector/g;

.field public static g:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static A(Lspace/flip/flow/FilmyApp;)Ljava/util/Map;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk4/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lk4/a;->c(Landroid/content/Context;)LX3/l;

    move-result-object v2

    invoke-virtual {v2}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toUpperCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "substring(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    const-string v10, "filmyflow_cloud"

    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "iid"

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "toString(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    new-instance v14, LX3/l;

    const-string v0, "installId"

    invoke-direct {v14, v0, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v8}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v7

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX3/l;

    const-string v8, "deviceName"

    invoke-direct {v15, v8, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX3/l;

    const-string v0, "manufacturer"

    invoke-direct {v8, v0, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX3/l;

    const-string v0, "model"

    invoke-direct {v2, v0, v7}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    new-instance v7, LX3/l;

    const-string v10, "brand"

    invoke-direct {v7, v10, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    new-instance v10, LX3/l;

    const-string v11, "android"

    invoke-direct {v10, v11, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX3/l;

    const-string v12, "sdk"

    invoke-direct {v11, v12, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v12, "SUPPORTED_ABIS"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v0

    if-nez v12, :cond_7

    move-object v0, v13

    goto :goto_2

    :cond_7
    aget-object v0, v0, v9

    :goto_2
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v0

    :goto_3
    new-instance v9, LX3/l;

    const-string v0, "abi"

    invoke-direct {v9, v0, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX3/l;

    const-string v0, "appVersion"

    invoke-direct {v6, v0, v3}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX3/l;

    const-string v4, "appVersionCode"

    invoke-direct {v3, v4, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX3/l;

    const-string v0, "country"

    invoke-direct {v4, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ZZ"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Unknown"

    goto :goto_5

    :cond_9
    :try_start_0
    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v0, v13

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    move-object v13, v0

    :cond_b
    if-eqz v13, :cond_c

    move-object v1, v13

    :cond_c
    move-object v0, v1

    :goto_5
    new-instance v1, LX3/l;

    const-string v5, "countryName"

    invoke-direct {v1, v5, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX3/l;

    const-string v12, "language"

    invoke-direct {v5, v12, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    filled-new-array/range {v14 .. v26}, [LX3/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "REPEAT_OFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "REPEAT_ALL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "REPEAT_SINGLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "REPEAT_ALL_AND_SHUFFLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x42a82c11 -> :sswitch_3
        -0x3964a094 -> :sswitch_2
        0x621b08dd -> :sswitch_1
        0x621b3cab -> :sswitch_0
    .end sparse-switch
.end method

.method public static final C(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->d(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static E(Lz1/c;ILK0/e;)V
    .locals 6

    invoke-interface {p0, p1}, Lz1/c;->o(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lz1/c;->z(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lz1/c;->D()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Lz1/c;->o(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, Lz1/c;->o(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-lez p0, :cond_1

    new-instance v0, Lz1/a;

    invoke-direct/range {v0 .. v5}, Lz1/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v0}, LK0/e;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static final H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/ui/text/X0;

    iget-object v2, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    sget-object v3, Landroidx/compose/ui/text/O0;->d:Landroidx/compose/ui/text/style/q;

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    sget-object v4, Landroidx/compose/ui/text/N0;->INSTANCE:Landroidx/compose/ui/text/N0;

    sget-object v5, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/style/q;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Landroidx/compose/ui/text/M0;->b:J

    sget-object v6, LT/p;->b:[LT/q;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Landroidx/compose/ui/text/O0;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v3, :cond_3

    iget v3, v3, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Landroidx/compose/ui/text/font/r;

    invoke-direct {v9, v3}, Landroidx/compose/ui/text/font/r;-><init>(I)V

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v3, :cond_4

    iget v3, v3, Landroidx/compose/ui/text/font/s;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Landroidx/compose/ui/text/font/s;

    invoke-direct {v10, v3}, Landroidx/compose/ui/text/font/s;-><init>(I)V

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/f;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v13, v2, Landroidx/compose/ui/text/M0;->h:J

    and-long v15, v13, v24

    cmp-long v3, v15, v26

    if-nez v3, :cond_7

    sget-wide v13, Landroidx/compose/ui/text/O0;->b:J

    :cond_7
    iget-object v3, v2, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v3, :cond_8

    iget v3, v3, Landroidx/compose/ui/text/style/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v15, Landroidx/compose/ui/text/style/a;

    invoke-direct {v15, v3}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/ui/text/style/r;->c:Landroidx/compose/ui/text/style/r;

    :cond_9
    move-object/from16 v16, v3

    iget-object v3, v2, Landroidx/compose/ui/text/M0;->k:LS/b;

    if-nez v3, :cond_c

    sget-object v3, LS/b;->o:LS/b;

    sget-object v3, LS/c;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v4

    move-object/from16 v18, v5

    iget-object v5, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v5, LI3/f;

    monitor-enter v5

    move-wide/from16 v19, v6

    :try_start_0
    iget-object v6, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v6, LS/b;

    if-eqz v6, :cond_a

    iget-object v7, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v7, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v7, :cond_a

    monitor-exit v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    :goto_5
    move-object v3, v6

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v21, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_b

    move/from16 v17, v6

    new-instance v6, LS/a;

    move-object/from16 v22, v9

    invoke-virtual {v4, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v6, v9}, LS/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v17

    move-object/from16 v9, v22

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    move-object/from16 v22, v9

    new-instance v6, LS/b;

    invoke-direct {v6, v7}, LS/b;-><init>(Ljava/util/List;)V

    iput-object v4, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iput-object v6, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_5

    :goto_7
    move-object/from16 v17, v3

    goto :goto_9

    :goto_8
    monitor-exit v5

    throw v0

    :cond_c
    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    goto :goto_7

    :goto_9
    iget-wide v3, v2, Landroidx/compose/ui/text/M0;->l:J

    const-wide/16 v5, 0x10

    cmp-long v5, v3, v5

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    sget-wide v3, Landroidx/compose/ui/text/O0;->c:J

    :goto_a
    iget-object v5, v2, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    if-nez v5, :cond_e

    sget-object v5, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    :cond_e
    iget-object v6, v2, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v6, :cond_f

    sget-object v6, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    :cond_f
    iget-object v7, v2, Landroidx/compose/ui/text/M0;->o:Landroidx/compose/ui/text/E;

    iget-object v2, v2, Landroidx/compose/ui/text/M0;->p:LB/f;

    if-nez v2, :cond_10

    sget-object v2, LB/h;->a:LB/h;

    :cond_10
    move-object/from16 v23, v2

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v6, v19

    move-object/from16 v20, v5

    move-object/from16 v5, v18

    move-wide/from16 v18, v3

    new-instance v4, Landroidx/compose/ui/text/M0;

    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/M0;-><init>(Landroidx/compose/ui/text/style/q;JLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/E;LB/f;)V

    iget-object v2, v0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    sget v3, Landroidx/compose/ui/text/C;->b:I

    new-instance v5, Landroidx/compose/ui/text/B;

    iget v3, v2, Landroidx/compose/ui/text/B;->a:I

    const/4 v6, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_11

    move v3, v6

    :cond_11
    iget v8, v2, Landroidx/compose/ui/text/B;->b:I

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v8, v9, :cond_14

    sget-object v8, Landroidx/compose/ui/text/Y0;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v10, :cond_13

    if-ne v8, v11, :cond_12

    goto :goto_b

    :cond_12
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_13
    const/4 v6, 0x4

    goto :goto_b

    :cond_14
    if-ne v8, v7, :cond_17

    sget-object v6, Landroidx/compose/ui/text/Y0;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    if-eq v6, v10, :cond_16

    if-ne v6, v11, :cond_15

    move v6, v11

    goto :goto_b

    :cond_15
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_16
    move v6, v10

    goto :goto_b

    :cond_17
    move v6, v8

    :goto_b
    iget-wide v8, v2, Landroidx/compose/ui/text/B;->c:J

    and-long v11, v8, v24

    cmp-long v11, v11, v26

    if-nez v11, :cond_18

    sget-wide v8, Landroidx/compose/ui/text/C;->a:J

    :cond_18
    iget-object v11, v2, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    if-nez v11, :cond_19

    sget-object v11, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    :cond_19
    iget-object v12, v2, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    move v13, v10

    move-object v10, v11

    move-object v11, v12

    iget-object v12, v2, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    iget v14, v2, Landroidx/compose/ui/text/B;->g:I

    if-nez v14, :cond_1a

    sget v14, Landroidx/compose/ui/text/style/e;->b:I

    :cond_1a
    iget v15, v2, Landroidx/compose/ui/text/B;->h:I

    if-ne v15, v7, :cond_1b

    move v15, v13

    :cond_1b
    iget-object v2, v2, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/ui/text/style/u;->c:Landroidx/compose/ui/text/style/u;

    :cond_1c
    move v7, v6

    move v13, v14

    move v14, v15

    move-object v15, v2

    move v6, v3

    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    invoke-direct {v1, v4, v5, v0}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;Landroidx/compose/ui/text/F;)V

    return-object v1
.end method

.method public static I(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static K(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static L(Lz1/c;Lz1/h;LK0/e;)V
    .locals 12

    iget-wide v0, p1, Lz1/h;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, Lz1/c;->h(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Lz1/c;->D()I

    move-result v4

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Lz1/c;->o(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0, v0, v1}, Lz1/c;->z(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Lz1/c;->o(I)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {p0}, Lz1/c;->D()I

    move-result v6

    if-ge v4, v6, :cond_3

    iget-wide v8, p1, Lz1/h;->a:J

    cmp-long v6, v8, v2

    if-gez v6, :cond_3

    new-instance v6, Lz1/a;

    sub-long v10, v2, v8

    invoke-direct/range {v6 .. v11}, Lz1/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, LK0/e;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, Lz1/c;->D()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, Lk4/a;->E(Lz1/c;ILK0/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lz1/h;->b:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, Lk4/a;->E(Lz1/c;ILK0/e;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance v6, Lz1/a;

    invoke-interface {p0, v0, v1}, Lz1/c;->z(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Lz1/c;->o(I)J

    move-result-wide v8

    invoke-interface {p0, v4}, Lz1/c;->o(I)J

    move-result-wide p0

    sub-long v10, v0, p0

    invoke-direct/range {v6 .. v11}, Lz1/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, LK0/e;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final M(I)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    sget-object v1, Lokio/internal/b;->a:[C

    aget-char v0, v1, v0

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v1, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    const/16 v1, 0x8

    new-array v8, v1, [C

    const/4 v9, 0x0

    aput-char v0, v8, v9

    const/4 v0, 0x1

    aput-char v2, v8, v0

    const/4 v0, 0x2

    aput-char v3, v8, v0

    const/4 v0, 0x3

    aput-char v4, v8, v0

    const/4 v0, 0x4

    aput-char v5, v8, v0

    const/4 v0, 0x5

    aput-char v6, v8, v0

    const/4 v0, 0x6

    aput-char v7, v8, v0

    const/4 v0, 0x7

    aput-char p0, v8, v0

    :goto_0
    if-ge v9, v1, :cond_1

    aget-char p0, v8, v9

    const/16 v0, 0x30

    if-ne p0, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startIndex: "

    if-ltz v9, :cond_3

    if-gt v9, v1, :cond_2

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, v9, 0x8

    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " > endIndex: 8"

    invoke-static {p0, v9, v1}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", endIndex: 8, size: 8"

    invoke-static {p0, v9, v1}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(ZLandroidx/compose/foundation/lazy/grid/w;I)I
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/grid/A;

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/k;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/B;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->r:I

    return p0

    :cond_0
    iget-object p0, p1, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/k;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/B;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->s:I

    return p0
.end method

.method public static P(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a()LT/d;
    .locals 2

    new-instance v0, LT/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LT/d;-><init>(FF)V

    return-object v0
.end method

.method public static b(Landroidx/activity/I;Landroidx/activity/p;Li4/c;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/J;

    invoke-direct {v0, p2}, Landroidx/activity/J;-><init>(Li4/c;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/I;->a(Landroidx/lifecycle/w;Landroidx/activity/w;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)LX3/l;
    .locals 4

    const-string v0, ""

    const-string v1, "c"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, LX3/l;

    invoke-direct {v2, v1, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX3/l;

    invoke-direct {v2, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, LX3/l;

    return-object p0
.end method

.method public static final d(III[B[B)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I
    .locals 0

    invoke-virtual {p4}, LP1/t;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LP1/D;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1, p3}, LP1/m;->d(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, LP1/m;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, LP1/m;->h()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I
    .locals 0

    invoke-virtual {p4}, LP1/t;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LP1/D;->a()I

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0}, LP1/D;->a()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p3}, LP1/m;->d(Landroid/view/View;)I

    invoke-virtual {p1, p2}, LP1/m;->e(Landroid/view/View;)I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    move-object v1, v0

    :goto_3
    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz p0, :cond_4

    :try_start_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_4
    move-object p0, v0

    :goto_6
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :goto_7
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    const-string p0, "ZZ"

    :goto_a
    return-object p0
.end method

.method public static final m(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {p1}, Le3/b;->x(Ljava/util/Collection;)Ln4/e;

    move-result-object v0

    invoke-virtual {v0}, Ln4/c;->d()Ln4/d;

    move-result-object v0

    iget-boolean v1, v0, Ln4/d;->o:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v1

    iget-boolean v2, v0, Ln4/d;->o:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/j;

    iget-object v2, v2, Lx0/j;->b:Lx0/g;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/j;

    iget-object v4, v4, Lx0/j;->b:Lx0/g;

    invoke-static {v2, v4}, Lk4/a;->q(Lx0/g;Lx0/g;)F

    move-result v2

    :cond_1
    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/j;

    iget-object v5, v5, Lx0/j;->b:Lx0/g;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/j;

    iget-object v6, v6, Lx0/j;->b:Lx0/g;

    invoke-static {v5, v6}, Lk4/a;->q(Lx0/g;Lx0/g;)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v1, v4

    move v2, v5

    :cond_2
    iget-boolean v4, v0, Ln4/d;->o:Z

    if-nez v4, :cond_1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    new-array v5, v4, [Lx0/j;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move v6, v1

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_8

    sub-int v7, v0, v5

    sub-int v7, v1, v7

    if-le v7, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v7, v2

    :goto_2
    new-instance v8, Ln4/e;

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v8, v6, v7, v4}, Ln4/c;-><init>(III)V

    invoke-virtual {v8}, Ln4/c;->d()Ln4/d;

    move-result-object v6

    iget-boolean v7, v6, Ln4/d;->o:Z

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ln4/d;->nextInt()I

    move-result v7

    iget-boolean v8, v6, Ln4/d;->o:Z

    if-nez v8, :cond_4

    :goto_3
    move v6, v7

    goto :goto_4

    :cond_4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx0/j;

    iget-object v8, v8, Lx0/j;->b:Lx0/g;

    rem-int v9, v7, v2

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/j;

    iget-object v9, v9, Lx0/j;->b:Lx0/g;

    invoke-static {v8, v9}, Lk4/a;->q(Lx0/g;Lx0/g;)F

    move-result v8

    :cond_5
    invoke-virtual {v6}, Ln4/d;->nextInt()I

    move-result v9

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/j;

    iget-object v10, v10, Lx0/j;->b:Lx0/g;

    rem-int v11, v9, v2

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/j;

    iget-object v11, v11, Lx0/j;->b:Lx0/g;

    invoke-static {v10, v11}, Lk4/a;->q(Lx0/g;Lx0/g;)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_6

    move v7, v9

    move v8, v10

    :cond_6
    iget-boolean v9, v6, Ln4/d;->o:Z

    if-nez v9, :cond_5

    goto :goto_3

    :goto_4
    rem-int v7, v6, v2

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_8
    return-object v3

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static final n([Ljava/lang/Enum;)Lc4/b;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc4/b;

    invoke-direct {v0, p0}, Lc4/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static o(Ly3/q;)J
    .locals 5

    instance-of v0, p0, Ly3/j;

    const-wide/16 v1, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ly3/r;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ly3/a;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x4

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ly3/z;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ly3/z;

    iget-object v0, v0, Ly3/z;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    add-long v1, v0, v2

    :goto_0
    iget-object v0, p0, Ly3/q;->c:Ly3/v;

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide v1

    :cond_3
    const-wide/16 v3, 0x18

    add-long/2addr v1, v3

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    check-cast p0, Ly3/q;

    invoke-static {p0}, Lk4/a;->o(Ly3/q;)J

    move-result-wide v3

    add-long/2addr v3, v1

    return-wide v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown leaf node type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Ly3/v;)J
    .locals 8

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {p0}, Ly3/v;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Ly3/q;

    invoke-static {p0}, Lk4/a;->o(Ly3/q;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, Ly3/f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected node type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly3/s;

    iget-object v6, v5, Ly3/s;->a:Ly3/c;

    iget-object v6, v6, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    add-long/2addr v3, v1

    iget-object v5, v5, Ly3/s;->b:Ly3/v;

    invoke-static {v5}, Lk4/a;->p(Ly3/v;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0xc

    add-long/2addr v3, v0

    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object p0

    check-cast p0, Ly3/q;

    invoke-static {p0}, Lk4/a;->o(Ly3/q;)J

    move-result-wide v0

    add-long/2addr v0, v3

    return-wide v0

    :cond_3
    return-wide v3
.end method

.method public static final q(Lx0/g;Lx0/g;)F
    .locals 5

    const-string v0, "f1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx0/g;->a:Ljava/util/List;

    const-string v1, "f2"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lx0/g;->a:Ljava/util/List;

    instance-of v2, p0, Lx0/e;

    if-eqz v2, :cond_0

    instance-of v2, p1, Lx0/e;

    if-eqz v2, :cond_0

    check-cast p0, Lx0/e;

    iget-boolean p0, p0, Lx0/e;->d:Z

    check-cast p1, Lx0/e;

    iget-boolean p1, p1, Lx0/e;->d:Z

    if-eq p0, p1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0/c;

    iget-object p0, p0, Lx0/c;->a:[F

    const/4 p1, 0x0

    aget p0, p0, p1

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    invoke-virtual {v2}, Lx0/c;->a()F

    move-result v2

    add-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    invoke-static {v0}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    iget-object v3, v3, Lx0/c;->a:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/c;

    invoke-virtual {v0}, Lx0/c;->b()F

    move-result v0

    add-float/2addr v0, v3

    div-float/2addr v0, p0

    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    iget-object v3, v3, Lx0/c;->a:[F

    aget p1, v3, p1

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    invoke-virtual {v3}, Lx0/c;->a()F

    move-result v3

    add-float/2addr v3, p1

    div-float/2addr v3, p0

    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0/c;

    iget-object p1, p1, Lx0/c;->a:[F

    aget p1, p1, v4

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/c;

    invoke-virtual {v1}, Lx0/c;->b()F

    move-result v1

    add-float/2addr v1, p1

    div-float/2addr v1, p0

    sub-float/2addr v2, v3

    sub-float/2addr v0, v1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    return v0
.end method

.method public static final r()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lk4/a;->a:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Bookmark"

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

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v6, v4}, LL1/x;->y(F)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    invoke-virtual {v6, v0, v2}, LL1/x;->s(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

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

    sput-object v0, Lk4/a;->a:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final s()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lk4/a;->b:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.ContentCopy"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x40e00000    # 7.0f

    const v7, 0x405ccccd    # 3.45f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40ce6666    # 6.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x41a3999a    # 20.45f

    const v9, 0x4178cccd    # 15.55f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x40fccccd    # 7.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x4039999a    # 2.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x41800000    # 16.0f

    const v7, 0x4198cccd    # 19.1f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, 0x4188cccd    # 17.1f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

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

    sput-object v0, Lk4/a;->b:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final t()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Lk4/a;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Favorite"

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

    const v0, 0x4155999a    # 13.35f

    const v2, 0x41a10a3d    # 20.13f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x43dc28f6    # -0.01f

    const v5, -0x40bd70a4    # -0.76f

    const v6, 0x3f30a3d7    # 0.69f

    const v7, -0x4008f5c3    # -1.93f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x421eb852    # -0.11f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x41047ae1    # 8.28f

    const v5, 0x40a9999a    # 5.3f

    const v6, 0x417451ec    # 15.27f

    const v7, 0x3fef5c29    # 1.87f

    const v8, 0x41428f5c    # 12.16f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v9, 0x4015c28f    # 2.34f

    const v10, -0x3f76b852    # -4.29f

    const v5, 0x3d75c28f    # 0.06f

    const v6, -0x40266666    # -1.7f

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x3faae148    # -3.33f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x40f51eb8    # 7.66f

    const v10, 0x3f8ccccd    # 1.1f

    const v5, 0x4028f5c3    # 2.64f

    const v6, -0x4019999a    # -1.8f

    const v7, 0x40bccccd    # 5.9f

    const v8, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v10, -0x40733333    # -1.1f

    const v5, 0x3fe147ae    # 1.76f

    const v6, -0x3ffc28f6    # -2.06f

    const v7, 0x40a0a3d7    # 5.02f

    const v8, -0x3fc5c28f    # -2.91f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x4015c28f    # 2.34f

    const v10, 0x408947ae    # 4.29f

    const v5, 0x3fb47ae1    # 1.41f

    const v6, 0x3f75c28f    # 0.96f

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x4025c28f    # 2.59f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x3ef73333    # -8.55f

    const v10, 0x413c28f6    # 11.76f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x407851ec    # 3.88f

    const v7, -0x3faccccd    # -3.3f

    const v8, 0x40dfae14    # 6.99f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v4, v2, v0}, LL1/x;->s(FF)V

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

    sput-object v0, Lk4/a;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final v()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lk4/a;->d:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.Link"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x40400000    # 3.0f

    const v7, 0x3fd33333    # 1.65f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x3faccccd    # 1.35f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x40533333    # -1.35f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, -0x3f600000    # -5.0f

    const v7, 0x4030a3d7    # 2.76f

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x419e147b    # 19.76f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->u(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x41073333    # 8.45f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x41373333    # 11.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v7, -0x402ccccd    # -1.65f

    const/4 v8, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const v10, -0x40533333    # -1.35f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3faccccd    # 1.35f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, -0x3f600000    # -5.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const v7, -0x3fcf5c29    # -2.76f

    const/high16 v9, -0x3f600000    # -5.0f

    const v10, 0x400f5c29    # 2.24f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x41773333    # 15.45f

    const v9, 0x4128cccd    # 10.55f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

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

    sput-object v0, Lk4/a;->d:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final w()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Lk4/a;->e:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.PlayCircle"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LL1/x;->v(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LL1/x;->v(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v2, v0, v2}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41180000    # 9.5f

    const v2, 0x416ab852    # 14.67f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const v9, 0x3fc51eb8    # 1.54f

    const v10, -0x40a8f5c3    # -0.84f

    const/4 v5, 0x0

    const v6, -0x40b5c28f    # -0.79f

    const v7, 0x3f6147ae    # 0.88f

    const v8, -0x405d70a4    # -1.27f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const/4 v9, 0x0

    const v10, 0x3fd70a3d    # 1.68f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f1c28f6    # 0.61f

    const v8, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const/high16 v9, 0x41180000    # 9.5f

    const v10, 0x416ab852    # 14.67f

    const v5, 0x4126147b    # 10.38f

    const v6, 0x417f0a3d    # 15.94f

    const/high16 v7, 0x41180000    # 9.5f

    const v8, 0x41775c29    # 15.46f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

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

    sput-object v0, Lk4/a;->e:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final x(Landroidx/compose/material3/carousel/z;II)I
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/material3/carousel/z;->l:Z

    iget-object v1, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    iget-object v2, p0, Landroidx/compose/material3/carousel/z;->c:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material3/carousel/z;->b:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget v0, v1, Landroidx/compose/material3/carousel/t;->r:I

    iget v5, v1, Landroidx/compose/material3/carousel/t;->q:I

    sub-int/2addr v0, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v1

    iget v1, v1, Landroidx/compose/material3/carousel/s;->c:F

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v1, v7

    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    if-ge p1, v5, :cond_1

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/t;

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v1

    iget v1, v1, Landroidx/compose/material3/carousel/s;->c:F

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v3

    div-float/2addr v3, v8

    sub-float/2addr v1, v3

    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-le p2, v0, :cond_2

    sub-int v0, p2, v6

    if-lt p1, v0, :cond_2

    sub-int/2addr p1, p2

    add-int/2addr p1, v6

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/carousel/t;

    invoke-virtual {p1}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object p1

    iget p1, p1, Landroidx/compose/material3/carousel/s;->c:F

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result p0

    div-float/2addr p0, v8

    sub-float/2addr p1, p0

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static final y()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lk4/a;->g:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.TrendingUp"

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

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const v0, 0x4186cccd    # 16.85f

    const v2, 0x40db3333    # 6.85f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3fb851ec    # 1.44f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v2, -0x3f63d70a    # -4.88f

    const v4, 0x409c28f6    # 4.88f

    invoke-virtual {v6, v2, v4}, LL1/x;->s(FF)V

    const v2, -0x3fad70a4    # -3.29f

    invoke-virtual {v6, v2, v2}, LL1/x;->s(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v2, -0x3f400000    # -6.0f

    const v4, 0x40c051ec    # 6.01f

    invoke-virtual {v6, v2, v4}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v2, 0x41168f5c    # 9.41f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v4}, LL1/x;->r(FF)V

    const v2, 0x40528f5c    # 3.29f

    invoke-virtual {v6, v2, v2}, LL1/x;->s(FF)V

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v2, 0x40b2e148    # 5.59f

    const v4, -0x3f4d70a4    # -5.58f

    invoke-virtual {v6, v2, v4}, LL1/x;->s(FF)V

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, -0x414ccccd    # -0.35f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const v11, -0x41051eb8    # -0.49f

    const/high16 v12, -0x41000000    # -0.5f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x4170a3d7    # -0.28f

    const v9, -0x41a8f5c3    # -0.21f

    const/high16 v10, -0x41000000    # -0.5f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f76b852    # -4.29f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v11, -0x4147ae14    # -0.36f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4119999a    # -0.45f

    const/4 v8, 0x0

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3f0a3d71    # 0.54f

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

    sput-object v0, Lk4/a;->g:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static z(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public abstract D()Ly3/v;
.end method

.method public abstract F(LW/g;LW/g;)V
.end method

.method public abstract G(LW/g;Ljava/lang/Thread;)V
.end method

.method public abstract O(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract e(LW/h;LW/d;LW/d;)Z
.end method

.method public abstract f(LW/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract g(LW/h;LW/g;LW/g;)Z
.end method

.method public abstract u(Ly3/c;)Lk4/a;
.end method
