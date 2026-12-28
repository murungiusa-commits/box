.class public final synthetic Lspace/flip/flow/ui/settings/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Li4/a;


# direct methods
.method public synthetic constructor <init>(IILi4/a;)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/settings/s;->c:I

    iput p1, p0, Lspace/flip/flow/ui/settings/s;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/settings/s;->o:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lspace/flip/flow/ui/settings/s;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    iget v1, p0, Lspace/flip/flow/ui/settings/s;->n:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "font"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lspace/flip/flow/ui/settings/s;->o:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    sget-object v0, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    iget v1, p0, Lspace/flip/flow/ui/settings/s;->n:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "accent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lspace/flip/flow/ui/settings/s;->o:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
