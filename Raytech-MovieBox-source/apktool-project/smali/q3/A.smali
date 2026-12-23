.class public final Lq3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3/h;

.field public final synthetic c:Lq3/C;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3/C;Ljava/util/HashMap;Lq3/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq3/A;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/A;->c:Lq3/C;

    iput-object p2, p0, Lq3/A;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq3/A;->b:Lq3/h;

    return-void
.end method

.method public constructor <init>(Lq3/C;Lq3/h;Ly3/v;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq3/A;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/A;->c:Lq3/C;

    iput-object p2, p0, Lq3/A;->b:Lq3/h;

    iput-object p3, p0, Lq3/A;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq3/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lq3/b;->x(Ljava/util/AbstractMap;)Lq3/b;

    move-result-object v0

    iget-object v1, p0, Lq3/A;->c:Lq3/C;

    iget-object v2, v1, Lq3/C;->g:LK0/d;

    iget-object p0, p0, Lq3/A;->b:Lq3/h;

    invoke-virtual {v2, p0, v0}, LK0/d;->g(Lq3/h;Lq3/b;)V

    new-instance v2, Lr3/c;

    sget-object v3, Lr3/g;->e:Lr3/g;

    invoke-direct {v2, v3, p0, v0}, Lr3/c;-><init>(Lr3/g;Lq3/h;Lq3/b;)V

    invoke-static {v1, v2}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq3/A;->c:Lq3/C;

    iget-object v1, v0, Lq3/C;->g:LK0/d;

    iget-object v2, p0, Lq3/A;->b:Lq3/h;

    invoke-static {v2}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object v3

    iget-object p0, p0, Lq3/A;->d:Ljava/lang/Object;

    check-cast p0, Ly3/v;

    invoke-virtual {v1, v3, p0}, LK0/d;->h(Lv3/i;Ly3/v;)V

    new-instance v1, Lr3/h;

    sget-object v3, Lr3/g;->e:Lr3/g;

    invoke-direct {v1, v3, v2, p0}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    invoke-static {v0, v1}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
