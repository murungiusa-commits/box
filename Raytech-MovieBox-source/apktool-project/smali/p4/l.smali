.class public final synthetic Lp4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;


# direct methods
.method public synthetic constructor <init>(ILi4/a;)V
    .locals 0

    iput p1, p0, Lp4/l;->c:I

    iput-object p2, p0, Lp4/l;->n:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp4/l;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_3
    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_4
    check-cast p1, LA/b;

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_5
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp4/l;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
