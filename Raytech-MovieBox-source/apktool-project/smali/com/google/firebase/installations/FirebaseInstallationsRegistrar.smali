.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC4/i;)LL3/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lj3/c;)LL3/f;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lj3/c;)LL3/f;
    .locals 7

    new-instance v0, LL3/e;

    const-class v1, Le3/g;

    invoke-interface {p0, v1}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g;

    const-class v2, LI3/g;

    invoke-interface {p0, v2}, Lj3/c;->i(Ljava/lang/Class;)LK3/b;

    move-result-object v2

    new-instance v3, Lj3/r;

    const-class v4, Lg3/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lj3/c;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lj3/r;

    const-class v5, Lg3/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lj3/c;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lk3/k;

    invoke-direct {v4, p0}, Lk3/k;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, LL3/e;-><init>(Le3/g;LK3/b;Ljava/util/concurrent/ExecutorService;Lk3/k;)V

    return-object v0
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

    const-class p0, LL3/f;

    invoke-static {p0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lj3/a;->a:Ljava/lang/String;

    const-class v1, Le3/g;

    invoke-static {v1}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Lj3/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, LI3/g;

    invoke-direct {v1, v2, v3, v4}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Lj3/r;

    const-class v4, Lg3/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lj3/h;

    invoke-direct {v4, v1, v3, v2}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {p0, v4}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Lj3/r;

    const-class v4, Lg3/b;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lj3/h;

    invoke-direct {v4, v1, v3, v2}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {p0, v4}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, LB3/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    iput-object v1, p0, Lj3/a;->f:Lj3/d;

    invoke-virtual {p0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    new-instance v1, LI3/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, LI3/f;

    invoke-static {v2}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object v2

    iput v3, v2, Lj3/a;->e:I

    new-instance v3, LR0/f;

    invoke-direct {v3, v1}, LR0/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lj3/a;->f:Lj3/d;

    invoke-virtual {v2}, Lj3/a;->b()Lj3/b;

    move-result-object v1

    const-string v2, "18.0.0"

    invoke-static {v0, v2}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lj3/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
