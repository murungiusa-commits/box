.class public final synthetic Lspace/flip/flow/ui/library/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;II)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/library/Y;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/library/Y;->c:I

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->i(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->D(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->F(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->F(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/library/Y;->n:Ljava/util/HashMap;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->l(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
