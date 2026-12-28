.class public final synthetic Lspace/flip/flow/ui/library/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/library/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lspace/flip/flow/ui/library/u;->c:I

    const/16 v0, 0x64

    const/16 v1, 0x96

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-string v5, "$this$AnimatedContent"

    sget-object v6, LX3/w;->a:LX3/w;

    const-string v7, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u2022 "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/compose/animation/p;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x12c

    invoke-static {p0, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object p1

    invoke-static {p0, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    const v0, 0x3f666666    # 0.9f

    const/4 v5, 0x4

    invoke-static {p0, v0, v5}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object p0

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object p1

    sget v0, Landroidx/compose/animation/l;->b:I

    new-instance v0, Landroidx/compose/animation/S;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "navHideOnScroll"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v6

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lspace/flip/flow/data/a;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "localHideShorts"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v6

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lspace/flip/flow/data/a;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "amoled"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v6

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lspace/flip/flow/data/a;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "volumeBoost"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v6

    :pswitch_7
    check-cast p1, Landroidx/compose/animation/p;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    invoke-static {p0, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object p0

    const p1, 0x3f19999a    # 0.6f

    const/4 v1, 0x5

    invoke-static {v4, p1, v1}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object p0

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v0

    invoke-static {v4, p1, v1}, Landroidx/compose/animation/B0;->g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object p1

    sget v0, Landroidx/compose/animation/l;->b:I

    new-instance v0, Landroidx/compose/animation/S;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/compose/animation/p;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    invoke-static {p0, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object p0

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object p1

    sget v0, Landroidx/compose/animation/l;->b:I

    new-instance v0, Landroidx/compose/animation/S;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Le3/b;->x(Ljava/util/Collection;)Ln4/e;

    move-result-object p0

    new-instance v0, Lspace/flip/flow/data/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lspace/flip/flow/data/D;-><init>(ILjava/util/List;)V

    invoke-static {v0, p0}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lspace/flip/flow/data/p;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lspace/flip/flow/data/p;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
