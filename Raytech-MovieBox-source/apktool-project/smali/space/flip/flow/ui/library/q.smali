.class public final synthetic Lspace/flip/flow/ui/library/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/activity/compose/n;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/library/q;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/q;->n:Landroidx/activity/compose/n;

    iput-object p2, p0, Lspace/flip/flow/ui/library/q;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/library/q;->c:I

    packed-switch v0, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    iget-object p0, p0, Lspace/flip/flow/ui/library/q;->n:Landroidx/activity/compose/n;

    invoke-virtual {p0, v0}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/library/q;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/q;->o:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string v0, "video/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lspace/flip/flow/ui/library/q;->n:Landroidx/activity/compose/n;

    invoke-virtual {p0, v0}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
