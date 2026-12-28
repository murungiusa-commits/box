.class public final synthetic Lspace/flip/flow/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/data/n0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/data/k;->c:I

    iput-object p1, p0, Lspace/flip/flow/data/k;->n:Lspace/flip/flow/data/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/data/k;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB0/b;

    const-string v0, "$this$initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lspace/flip/flow/ui/detail/L;

    iget-object p0, p0, Lspace/flip/flow/data/k;->n:Lspace/flip/flow/data/n0;

    invoke-direct {p1, p0}, Lspace/flip/flow/ui/detail/L;-><init>(Lspace/flip/flow/data/n0;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lspace/flip/flow/data/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/data/k;->n:Lspace/flip/flow/data/n0;

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
