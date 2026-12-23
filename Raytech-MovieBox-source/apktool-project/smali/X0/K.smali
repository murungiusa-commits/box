.class public final synthetic LX0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LX0/P;


# direct methods
.method public synthetic constructor <init>(LX0/P;I)V
    .locals 0

    iput p2, p0, LX0/K;->c:I

    iput-object p1, p0, LX0/K;->n:LX0/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX0/K;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX0/K;->n:LX0/P;

    iget-boolean v0, p0, LX0/P;->Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX0/P;->D:LX0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX0/x;->b(LX0/Z;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LX0/K;->n:LX0/P;

    invoke-virtual {p0}, LX0/P;->x()V

    return-void

    :pswitch_1
    iget-object p0, p0, LX0/K;->n:LX0/P;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/P;->S:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
