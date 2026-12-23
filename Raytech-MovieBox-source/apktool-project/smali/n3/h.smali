.class public final Ln3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/j;


# static fields
.field public static final a:Ln3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3/h;->a:Ln3/h;

    return-void
.end method


# virtual methods
.method public a()Ln3/j;
    .locals 0

    return-object p0
.end method

.method public b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;
    .locals 0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Lk4/a;)V
    .locals 0

    return-void
.end method

.method public e()Ln3/j;
    .locals 0

    return-object p0
.end method

.method public f(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Ln3/j;
    .locals 0

    new-instance p0, Ln3/k;

    sget-object p1, Ln3/h;->a:Ln3/h;

    invoke-direct {p0, p2, p3, p1, p1}, Ln3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p0
.end method

.method public g(Ljava/lang/Object;Ljava/util/Comparator;)Ln3/j;
    .locals 0

    return-object p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ln3/j;
    .locals 0

    return-object p0
.end method

.method public i()Ln3/j;
    .locals 0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
