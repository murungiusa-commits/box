.class public final synthetic LX0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LT0/g;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:LX0/r;

.field public final synthetic q:LX0/w;


# direct methods
.method public synthetic constructor <init>(LT0/g;LX0/F;LX0/r;LX0/w;I)V
    .locals 0

    iput p5, p0, LX0/C;->c:I

    iput-object p1, p0, LX0/C;->n:LT0/g;

    iput-object p2, p0, LX0/C;->o:Ljava/lang/Object;

    iput-object p3, p0, LX0/C;->p:LX0/r;

    iput-object p4, p0, LX0/C;->q:LX0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LX0/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX0/C;->n:LT0/g;

    iget v1, v0, LT0/g;->a:I

    iget-object v0, v0, LT0/g;->b:LX0/A;

    iget-object v2, p0, LX0/C;->o:Ljava/lang/Object;

    iget-object v3, p0, LX0/C;->p:LX0/r;

    iget-object p0, p0, LX0/C;->q:LX0/w;

    invoke-interface {v2, v1, v0, v3, p0}, LX0/F;->g(ILX0/A;LX0/r;LX0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX0/C;->n:LT0/g;

    iget v1, v0, LT0/g;->a:I

    iget-object v0, v0, LT0/g;->b:LX0/A;

    iget-object v2, p0, LX0/C;->o:Ljava/lang/Object;

    iget-object v3, p0, LX0/C;->p:LX0/r;

    iget-object p0, p0, LX0/C;->q:LX0/w;

    invoke-interface {v2, v1, v0, v3, p0}, LX0/F;->s(ILX0/A;LX0/r;LX0/w;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX0/C;->n:LT0/g;

    iget v1, v0, LT0/g;->a:I

    iget-object v0, v0, LT0/g;->b:LX0/A;

    iget-object v2, p0, LX0/C;->o:Ljava/lang/Object;

    iget-object v3, p0, LX0/C;->p:LX0/r;

    iget-object p0, p0, LX0/C;->q:LX0/w;

    invoke-interface {v2, v1, v0, v3, p0}, LX0/F;->i(ILX0/A;LX0/r;LX0/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
