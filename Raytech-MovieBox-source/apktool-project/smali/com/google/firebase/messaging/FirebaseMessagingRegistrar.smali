.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj3/r;LC4/i;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lj3/r;Lj3/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj3/r;Lj3/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Le3/g;

    invoke-interface {p1, v1}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g;

    const-class v2, LJ3/a;

    invoke-interface {p1, v2}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, LU3/b;

    invoke-interface {p1, v2}, Lj3/c;->i(Ljava/lang/Class;)LK3/b;

    move-result-object v2

    const-class v3, LI3/i;

    invoke-interface {p1, v3}, Lj3/c;->i(Ljava/lang/Class;)LK3/b;

    move-result-object v3

    const-class v4, LL3/f;

    invoke-interface {p1, v4}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL3/f;

    invoke-interface {p1, p0}, Lj3/c;->j(Lj3/r;)LK3/b;

    move-result-object v5

    const-class p0, LH3/b;

    invoke-interface {p1, p0}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LH3/b;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Le3/g;LK3/b;LK3/b;LL3/f;LK3/b;LH3/b;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj3/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Lj3/r;

    const-class v0, LB3/b;

    const-class v1, Lf2/f;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lj3/a;->a:Ljava/lang/String;

    const-class v2, Le3/g;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    const/4 v3, 0x0

    const-class v4, LJ3/a;

    invoke-direct {v2, v3, v3, v4}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    const/4 v4, 0x1

    const-class v5, LU3/b;

    invoke-direct {v2, v3, v4, v5}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    const-class v5, LI3/i;

    invoke-direct {v2, v3, v4, v5}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    const-class v2, LL3/f;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    invoke-direct {v2, p0, v3, v4}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    const-class v2, LH3/b;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, LI3/b;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, LI3/b;-><init>(Lj3/r;I)V

    iput-object v2, v0, Lj3/a;->f:Lj3/d;

    iget p0, v0, Lj3/a;->d:I

    if-nez p0, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    iput v4, v0, Lj3/a;->d:I

    invoke-virtual {v0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    const-string v0, "24.1.2"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    filled-new-array {p0, v0}, [Lj3/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Instantiation type has already been set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
