.class public final synthetic Lspace/flip/flow/ui/home/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Li4/c;II)V
    .locals 0

    iput p4, p0, Lspace/flip/flow/ui/home/h;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/h;->n:Ljava/util/ArrayList;

    iput-object p2, p0, Lspace/flip/flow/ui/home/h;->o:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/home/h;->c:I

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object v0, p0, Lspace/flip/flow/ui/home/h;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Lspace/flip/flow/ui/home/h;->o:Li4/c;

    invoke-static {v0, p0, p1, p2}, Lspace/flip/flow/ui/home/b;->g(Ljava/util/ArrayList;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object v0, p0, Lspace/flip/flow/ui/home/h;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Lspace/flip/flow/ui/home/h;->o:Li4/c;

    invoke-static {v0, p0, p1, p2}, Lspace/flip/flow/ui/home/b;->g(Ljava/util/ArrayList;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
