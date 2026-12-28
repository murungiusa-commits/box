.class public final synthetic LB3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/d;
.implements Ld1/p;
.implements LO0/h;
.implements LK0/k;
.implements LK0/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LC4/i;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LB3/c;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(LC4/i;)LL3/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(LC4/i;)Lf2/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(LC4/i;)Lf2/f;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(LC4/i;)Lf2/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()[Ld1/m;
    .locals 5

    iget p0, p0, LB3/c;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, LJ1/d;

    invoke-direct {p0}, LJ1/d;-><init>()V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_0
    new-instance p0, LI1/D;

    new-instance v2, LK0/z;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, LK0/z;-><init>(J)V

    new-instance v3, LA1/m;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v4

    invoke-direct {v3, v4}, LA1/m;-><init>(Ljava/util/List;)V

    sget-object v4, Lz1/g;->m:Ln2/c;

    invoke-direct {p0, v1, v4, v2, v3}, LI1/D;-><init>(ILz1/g;LK0/z;LA1/m;)V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_1
    new-instance p0, LI1/z;

    invoke-direct {p0}, LI1/z;-><init>()V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_2
    new-instance p0, LI1/d;

    invoke-direct {p0}, LI1/d;-><init>()V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_3
    new-instance p0, LI1/c;

    invoke-direct {p0}, LI1/c;-><init>()V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_4
    new-instance p0, LI1/a;

    invoke-direct {p0}, LI1/a;-><init>()V

    new-array v1, v1, [Ld1/m;

    aput-object p0, v1, v0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LN0/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LN0/k;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p1, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/Object;Landroidx/media3/common/n;)V
    .locals 0

    check-cast p1, LR0/b;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, LB3/c;->c:I

    check-cast p1, LR0/b;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
