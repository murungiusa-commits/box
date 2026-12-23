.class public final Landroidx/compose/ui/input/pointer/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/input/pointer/J;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/r0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/input/pointer/J;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/J;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/J;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lspace/flip/flow/data/n0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/J;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/J;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/G;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/G;->c:Z

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
