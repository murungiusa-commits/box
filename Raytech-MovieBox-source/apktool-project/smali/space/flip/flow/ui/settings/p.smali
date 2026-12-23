.class public final synthetic Lspace/flip/flow/ui/settings/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Li4/c;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/settings/p;->c:I

    iput-object p3, p0, Lspace/flip/flow/ui/settings/p;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/p;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/settings/p;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lspace/flip/flow/data/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/settings/p;->n:Li4/c;

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lspace/flip/flow/ui/settings/c;->None:Lspace/flip/flow/ui/settings/c;

    iget-object p0, p0, Lspace/flip/flow/ui/settings/p;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lspace/flip/flow/data/a;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lspace/flip/flow/data/a;->h:Landroidx/compose/runtime/x0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "movieCacheMb"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object p1, Lspace/flip/flow/ui/settings/c;->None:Lspace/flip/flow/ui/settings/c;

    iget-object v0, p0, Lspace/flip/flow/ui/settings/p;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string p1, "Applies next time you open the app"

    iget-object p0, p0, Lspace/flip/flow/ui/settings/p;->n:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lspace/flip/flow/data/a;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    :goto_1
    sget-object v0, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "imgCacheMb"

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lspace/flip/flow/ui/settings/c;->None:Lspace/flip/flow/ui/settings/c;

    iget-object v0, p0, Lspace/flip/flow/ui/settings/p;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string p1, "Applies next time you open the app"

    iget-object p0, p0, Lspace/flip/flow/ui/settings/p;->n:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
