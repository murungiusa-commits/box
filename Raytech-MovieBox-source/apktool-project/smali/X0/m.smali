.class public final synthetic LX0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/w;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:LN0/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LN0/g;I)V
    .locals 0

    iput p3, p0, LX0/m;->c:I

    iput-object p1, p0, LX0/m;->n:Ljava/lang/Object;

    iput-object p2, p0, LX0/m;->o:LN0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX0/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX0/m;->n:Ljava/lang/Object;

    check-cast v0, LC4/i;

    new-instance v1, LX0/S;

    iget-object v0, v0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ld1/k;

    iget-object p0, p0, LX0/m;->o:LN0/g;

    invoke-direct {v1, p0, v0}, LX0/S;-><init>(LN0/g;Ld1/p;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX0/m;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LX0/m;->o:LN0/g;

    invoke-static {v0, p0}, LX0/o;->d(Ljava/lang/Class;LN0/g;)LX0/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LX0/m;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LX0/m;->o:LN0/g;

    invoke-static {v0, p0}, LX0/o;->d(Ljava/lang/Class;LN0/g;)LX0/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LX0/m;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, LX0/m;->o:LN0/g;

    invoke-static {v0, p0}, LX0/o;->d(Ljava/lang/Class;LN0/g;)LX0/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
