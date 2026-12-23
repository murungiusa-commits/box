.class public final synthetic Lr4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lr4/d;->c:I

    iput-object p1, p0, Lr4/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lr4/d;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr4/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/ui/person/o;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Li4/c;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v1, "$this$LazyRow"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/ui/person/o;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lspace/flip/flow/ui/person/j;

    invoke-direct {v2, v0}, Lspace/flip/flow/ui/person/j;-><init>(Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/person/k;

    invoke-direct {v3, v0, p0}, Lspace/flip/flow/ui/person/k;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v4, 0x1

    invoke-direct {p0, v0, v3, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/c;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/t1;

    check-cast p1, Landroidx/compose/ui/graphics/w;

    const-string v1, "$this$graphicsLayer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget-object p0, p1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->x(F)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Lspace/flip/flow/data/x;

    const-string v1, "r"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string p0, "c"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "filmyflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "region"

    iget-object p1, p1, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/ui/home/Z;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Lspace/flip/flow/data/x;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lspace/flip/flow/ui/home/Z;->g(Lspace/flip/flow/data/x;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Li4/c;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v1, "$this$LazyRow"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJ4/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LJ4/a;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/detail/F;

    invoke-direct {v3, v1, v0}, Lspace/flip/flow/ui/detail/F;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v1, Lspace/flip/flow/ui/detail/G;

    invoke-direct {v1, v0}, Lspace/flip/flow/ui/detail/G;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/detail/H;

    invoke-direct {v4, v0, p0}, Lspace/flip/flow/ui/detail/H;-><init>(Ljava/util/List;Li4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v5, 0x1

    invoke-direct {p0, v0, v4, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v1, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/A;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Li4/c;

    check-cast p1, LA/b;

    iget-wide v1, p1, LA/b;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v0, Landroidx/compose/ui/input/pointer/W;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long/2addr v2, p1

    long-to-int p1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Li4/c;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Li4/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/s4;

    check-cast p1, Ljava/lang/String;

    const-string v1, "m"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lspace/flip/flow/ui/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lspace/flip/flow/ui/x;-><init>(Landroidx/compose/material3/s4;Ljava/lang/String;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Ll3/a;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, Ll3/d;

    check-cast p1, Ll3/a;

    invoke-virtual {p1}, Ll3/a;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Number;

    goto :goto_1

    :cond_0
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string p1, "online"

    invoke-virtual {v0, p1}, Ll3/a;->a(Ljava/lang/String;)Ll3/a;

    move-result-object p1

    invoke-virtual {p1}, Ll3/a;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Number;

    goto :goto_2

    :cond_1
    move-object p1, v2

    :goto_2
    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_2
    move-wide v7, v5

    :goto_3
    const-string p1, "offline"

    invoke-virtual {v0, p1}, Ll3/a;->a(Ljava/lang/String;)Ll3/a;

    move-result-object p1

    invoke-virtual {p1}, Ll3/a;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    move-wide v0, v5

    :goto_4
    sub-long/2addr v3, v7

    cmp-long p1, v3, v5

    if-gez p1, :cond_5

    goto :goto_5

    :cond_5
    move-wide v5, v3

    :goto_5
    cmp-long p1, v0, v5

    if-eqz p1, :cond_6

    const-string p1, "presence/offline"

    invoke-virtual {p0, p1}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll3/d;->f(Ljava/io/Serializable;)La3/i;

    :cond_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lr4/d;->n:Ljava/lang/Object;

    check-cast v0, Lr4/e;

    iget-object p0, p0, Lr4/d;->o:Ljava/lang/Object;

    check-cast p0, LK0/o;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lr4/e;->o:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
