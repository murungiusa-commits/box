.class public final synthetic Lspace/flip/flow/ui/settings/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;

.field public final synthetic o:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(Li4/a;Landroidx/compose/runtime/p0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/settings/j;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/settings/j;->n:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/j;->o:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lspace/flip/flow/ui/settings/j;->c:I

    sget-object v1, LX3/w;->a:LX3/w;

    iget-object v2, p0, Lspace/flip/flow/ui/settings/j;->o:Landroidx/compose/runtime/p0;

    iget-object p0, p0, Lspace/flip/flow/ui/settings/j;->n:Li4/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const/16 v2, 0x6e

    const/16 v3, 0xc8

    invoke-static {v0, v2, v3}, Lx2/e;->m(III)I

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "boostMax"

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x78

    invoke-static {v0, v2, v3}, Lx2/e;->m(III)I

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "seekSeconds"

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
