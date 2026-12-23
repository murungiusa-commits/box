.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC4/i;)Lf2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lj3/c;)Lf2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LC4/i;)Lf2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lj3/c;)Lf2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LC4/i;)Lf2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lj3/c;)Lf2/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj3/c;)Lf2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Li2/q;->b(Landroid/content/Context;)V

    invoke-static {}, Li2/q;->a()Li2/q;

    move-result-object p0

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {p0, v0}, Li2/q;->c(Li2/l;)Li2/p;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lj3/c;)Lf2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Li2/q;->b(Landroid/content/Context;)V

    invoke-static {}, Li2/q;->a()Li2/q;

    move-result-object p0

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {p0, v0}, Li2/q;->c(Li2/l;)Li2/p;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lj3/c;)Lf2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Li2/q;->b(Landroid/content/Context;)V

    invoke-static {}, Li2/q;->a()Li2/q;

    move-result-object p0

    sget-object v0, Lg2/a;->e:Lg2/a;

    invoke-virtual {p0, v0}, Li2/q;->c(Li2/l;)Li2/p;

    move-result-object p0

    return-object p0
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

    const-class p0, Lf2/f;

    invoke-static {p0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lj3/a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj3/a;->a(Lj3/h;)V

    new-instance v3, LB3/c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LB3/c;-><init>(I)V

    iput-object v3, v0, Lj3/a;->f:Lj3/d;

    invoke-virtual {v0}, Lj3/a;->b()Lj3/b;

    move-result-object v0

    new-instance v3, Lj3/r;

    const-class v4, LB3/a;

    invoke-direct {v3, v4, p0}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object v3

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj3/a;->a(Lj3/h;)V

    new-instance v4, LB3/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LB3/c;-><init>(I)V

    iput-object v4, v3, Lj3/a;->f:Lj3/d;

    invoke-virtual {v3}, Lj3/a;->b()Lj3/b;

    move-result-object v3

    new-instance v4, Lj3/r;

    const-class v5, LB3/b;

    invoke-direct {v4, v5, p0}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object p0

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, LB3/c;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LB3/c;-><init>(I)V

    iput-object v2, p0, Lj3/a;->f:Lj3/d;

    invoke-virtual {p0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    const-string v2, "18.2.0"

    invoke-static {v1, v2}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lj3/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
