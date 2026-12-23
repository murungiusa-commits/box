.class public final synthetic Lspace/flip/flow/ui/home/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;


# direct methods
.method public synthetic constructor <init>(IILi4/c;)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/home/p;->c:I

    iput-object p3, p0, Lspace/flip/flow/ui/home/p;->n:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/home/p;->c:I

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/home/p;->n:Li4/c;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->C(Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/home/p;->n:Li4/c;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/library/a;->C(Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/home/p;->n:Li4/c;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/home/b;->e(Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
