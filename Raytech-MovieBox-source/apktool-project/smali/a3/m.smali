.class public final La3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/o;
.implements La3/f;
.implements La3/e;
.implements La3/c;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:La3/a;

.field public final p:La3/s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;La3/a;La3/s;I)V
    .locals 0

    iput p4, p0, La3/m;->c:I

    iput-object p1, p0, La3/m;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La3/m;->o:La3/a;

    iput-object p3, p0, La3/m;->p:La3/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La3/i;)V
    .locals 3

    iget v0, p0, La3/m;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA2/A;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p0, p0, La3/m;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, LA2/A;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p0, p0, La3/m;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0}, La3/s;->n()V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0, p1}, La3/s;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0, p1}, La3/s;->l(Ljava/lang/Exception;)V

    return-void
.end method
