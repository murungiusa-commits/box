.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime LX3/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj3/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Lj3/r;

    const-class v0, Lg3/a;

    const-class v1, Lkotlinx/coroutines/v;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object p0

    new-instance v2, Lj3/r;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lj3/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {p0, v0}, Lj3/a;->a(Lj3/h;)V

    sget-object v0, LQ3/a;->n:LQ3/a;

    iput-object v0, p0, Lj3/a;->f:Lj3/d;

    invoke-virtual {p0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    new-instance v0, Lj3/r;

    const-class v2, Lg3/c;

    invoke-direct {v0, v2, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object v0

    new-instance v6, Lj3/r;

    invoke-direct {v6, v2, v3}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lj3/h;

    invoke-direct {v2, v6, v4, v5}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {v0, v2}, Lj3/a;->a(Lj3/h;)V

    sget-object v2, LQ3/a;->o:LQ3/a;

    iput-object v2, v0, Lj3/a;->f:Lj3/d;

    invoke-virtual {v0}, Lj3/a;->b()Lj3/b;

    move-result-object v0

    new-instance v2, Lj3/r;

    const-class v6, Lg3/b;

    invoke-direct {v2, v6, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object v2

    new-instance v7, Lj3/r;

    invoke-direct {v7, v6, v3}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lj3/h;

    invoke-direct {v6, v7, v4, v5}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {v2, v6}, Lj3/a;->a(Lj3/h;)V

    sget-object v6, LQ3/a;->p:LQ3/a;

    iput-object v6, v2, Lj3/a;->f:Lj3/d;

    invoke-virtual {v2}, Lj3/a;->b()Lj3/b;

    move-result-object v2

    new-instance v6, Lj3/r;

    const-class v7, Lg3/d;

    invoke-direct {v6, v7, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lj3/b;->a(Lj3/r;)Lj3/a;

    move-result-object v1

    new-instance v6, Lj3/r;

    invoke-direct {v6, v7, v3}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lj3/h;

    invoke-direct {v3, v6, v4, v5}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {v1, v3}, Lj3/a;->a(Lj3/h;)V

    sget-object v3, LQ3/a;->q:LQ3/a;

    iput-object v3, v1, Lj3/a;->f:Lj3/d;

    invoke-virtual {v1}, Lj3/a;->b()Lj3/b;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lj3/b;

    move-result-object p0

    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
