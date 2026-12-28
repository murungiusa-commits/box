.class public final LL1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL1/w;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:LU3/c;

.field public e:LG2/D;


# direct methods
.method public constructor <init>(LL1/w;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/D;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LL1/D;->a:LL1/w;

    iget-object p1, p1, LL1/w;->n:LU3/c;

    iput-object p1, p0, LL1/D;->d:LU3/c;

    iput-boolean p2, p0, LL1/D;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LL1/E;
    .locals 4

    iget-object p0, p0, LL1/D;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LL1/E;

    iget-object v3, v2, LL1/E;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouter.RouteProviderInfo{ packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LL1/D;->d:LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
