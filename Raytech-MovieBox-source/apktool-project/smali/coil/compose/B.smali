.class public final synthetic Lcoil/compose/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcoil/compose/B;->c:I

    iput-object p1, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/compose/B;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lspace/flip/flow/data/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lspace/flip/flow/data/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lspace/flip/flow/data/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lspace/flip/flow/data/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/P;

    iget-object p0, p0, Lcoil/compose/B;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->d(Landroidx/compose/ui/semantics/P;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->e(Landroidx/compose/ui/semantics/P;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
