.class public final Lcom/google/common/collect/E;
.super Lcom/google/common/collect/s;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/google/common/collect/I;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/I;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/E;->r:I

    iput-object p1, p0, Lcom/google/common/collect/E;->s:Lcom/google/common/collect/I;

    invoke-direct {p0, p1}, Lcom/google/common/collect/s;-><init>(Lcom/google/common/collect/I;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/E;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/E;->s:Lcom/google/common/collect/I;

    invoke-static {p0, p1}, Lcom/google/common/collect/I;->access$600(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/G;

    iget-object p0, p0, Lcom/google/common/collect/E;->s:Lcom/google/common/collect/I;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/G;-><init>(Lcom/google/common/collect/I;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/E;->s:Lcom/google/common/collect/I;

    invoke-static {p0, p1}, Lcom/google/common/collect/I;->access$100(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
