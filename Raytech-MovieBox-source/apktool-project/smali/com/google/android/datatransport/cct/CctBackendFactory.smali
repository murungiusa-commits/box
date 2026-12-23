.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lj2/d;)Lj2/g;
    .locals 2

    new-instance p0, Lg2/b;

    check-cast p1, Lj2/b;

    iget-object v0, p1, Lj2/b;->a:Landroid/content/Context;

    iget-object v1, p1, Lj2/b;->b:Lr2/a;

    iget-object p1, p1, Lj2/b;->c:Lr2/a;

    invoke-direct {p0, v0, v1, p1}, Lg2/b;-><init>(Landroid/content/Context;Lr2/a;Lr2/a;)V

    return-object p0
.end method
