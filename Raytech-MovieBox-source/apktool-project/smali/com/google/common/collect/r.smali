.class public final Lcom/google/common/collect/r;
.super Lcom/google/common/collect/s;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/google/common/collect/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/t;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/r;->r:I

    iput-object p1, p0, Lcom/google/common/collect/r;->s:Lcom/google/common/collect/t;

    invoke-direct {p0, p1}, Lcom/google/common/collect/s;-><init>(Lcom/google/common/collect/t;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/r;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/r;->s:Lcom/google/common/collect/t;

    iget-object p0, p0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v0, p0, Lcom/google/common/collect/P1;->c:I

    invoke-static {p1, v0}, La/a;->q(II)V

    new-instance v0, Lcom/google/common/collect/O1;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O1;-><init>(Lcom/google/common/collect/P1;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/r;->s:Lcom/google/common/collect/t;

    iget-object p0, p0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v0, p0, Lcom/google/common/collect/P1;->c:I

    invoke-static {p1, v0}, La/a;->q(II)V

    iget-object p0, p0, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
