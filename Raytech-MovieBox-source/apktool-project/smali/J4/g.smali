.class public final synthetic LJ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/p0;I)V
    .locals 0

    iput p3, p0, LJ4/g;->c:I

    iput-object p1, p0, LJ4/g;->n:Landroid/content/Context;

    iput-object p2, p0, LJ4/g;->o:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJ4/g;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "c"

    iget-object v1, p0, LJ4/g;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filmyflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "onboarded"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x2

    iget-object p0, p0, LJ4/g;->o:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "c"

    iget-object v1, p0, LJ4/g;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filmyflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "onboarded"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, LJ4/g;->o:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
