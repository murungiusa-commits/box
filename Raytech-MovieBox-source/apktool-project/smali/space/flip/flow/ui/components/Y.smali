.class public final synthetic Lspace/flip/flow/ui/components/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/components/Y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/Y;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/components/Y;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/components/Y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/Y;->o:Ljava/lang/Object;

    iput p2, p0, Lspace/flip/flow/ui/components/Y;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/components/Y;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/Y;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/p0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    iget p0, p0, Lspace/flip/flow/ui/components/Y;->n:I

    invoke-static {p1, v1, p0}, Lx2/e;->m(III)I

    move-result p0

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/Y;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    check-cast p1, LA/b;

    iget p0, p0, Lspace/flip/flow/ui/components/Y;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
