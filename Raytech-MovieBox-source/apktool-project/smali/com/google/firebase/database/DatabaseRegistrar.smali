.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rtdb"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC4/i;)Ll3/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Lj3/c;)Ll3/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj3/c;)Ll3/g;
    .locals 4

    new-instance v0, Ll3/g;

    const-class v1, Le3/g;

    invoke-interface {p0, v1}, Lj3/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/g;

    const-class v2, Li3/a;

    invoke-interface {p0, v2}, Lj3/c;->o(Ljava/lang/Class;)Lj3/p;

    move-result-object v2

    const-class v3, Lh3/a;

    invoke-interface {p0, v3}, Lj3/c;->o(Ljava/lang/Class;)Lj3/p;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ll3/g;-><init>(Le3/g;Lj3/p;Lj3/p;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj3/b;",
            ">;"
        }
    .end annotation

    const-class p0, Ll3/g;

    invoke-static {p0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object p0

    const-string v0, "fire-rtdb"

    iput-object v0, p0, Lj3/a;->a:Ljava/lang/String;

    const-class v1, Le3/g;

    invoke-static {v1}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Lj3/h;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-class v4, Li3/a;

    invoke-direct {v1, v2, v3, v4}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Lj3/h;

    const-class v4, Lh3/a;

    invoke-direct {v1, v2, v3, v4}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, Landroidx/media3/exoplayer/v;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/v;-><init>(I)V

    iput-object v1, p0, Lj3/a;->f:Lj3/d;

    invoke-virtual {p0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    const-string v1, "21.0.0"

    invoke-static {v0, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    filled-new-array {p0, v0}, [Lj3/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
