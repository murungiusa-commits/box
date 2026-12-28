.class public final LL1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LL1/Y;


# direct methods
.method public synthetic constructor <init>(LL1/Y;I)V
    .locals 0

    iput p2, p0, LL1/X;->c:I

    iput-object p1, p0, LL1/X;->n:LL1/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LL1/X;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL1/X;->n:LL1/Y;

    iget-object v0, p0, LL1/Y;->i:LL1/e0;

    iget-object v1, v0, LL1/e0;->z:LL1/Y;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, LL1/e0;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LL1/X;->n:LL1/Y;

    iget-object p0, p0, LL1/Y;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
