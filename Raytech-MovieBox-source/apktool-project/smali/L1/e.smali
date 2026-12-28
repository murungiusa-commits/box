.class public final synthetic LL1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LL1/f;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LL1/f;II)V
    .locals 0

    iput p3, p0, LL1/e;->c:I

    iput-object p1, p0, LL1/e;->n:LL1/f;

    iput p2, p0, LL1/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LL1/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL1/e;->n:LL1/f;

    iget-object v0, v0, LL1/f;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LL1/h;

    iget-object v0, v0, LL1/h;->d:LL1/E;

    if-eqz v0, :cond_0

    iget p0, p0, LL1/e;->o:I

    invoke-virtual {v0, p0}, LL1/E;->h(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LL1/e;->n:LL1/f;

    iget-object v0, v0, LL1/f;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LL1/h;

    iget-object v0, v0, LL1/h;->d:LL1/E;

    if-eqz v0, :cond_1

    iget p0, p0, LL1/e;->o:I

    invoke-virtual {v0, p0}, LL1/E;->g(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
