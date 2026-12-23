.class public abstract Lkotlinx/coroutines/v;
.super La4/a;
.source "SourceFile"

# interfaces
.implements La4/f;


# static fields
.field public static final n:Lkotlinx/coroutines/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/u;

    new-instance v1, LJ4/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJ4/e;-><init>(I)V

    sget-object v2, La4/e;->c:La4/e;

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/u;-><init>(La4/h;Li4/c;)V

    sput-object v0, Lkotlinx/coroutines/v;->n:Lkotlinx/coroutines/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, La4/e;->c:La4/e;

    invoke-direct {p0, v0}, La4/a;-><init>(La4/h;)V

    return-void
.end method


# virtual methods
.method public abstract J(La4/i;Ljava/lang/Runnable;)V
.end method

.method public K(La4/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/b;->i(Lkotlinx/coroutines/v;La4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public L(La4/i;)Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/G0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public M(I)Lkotlinx/coroutines/v;
    .locals 1

    invoke-static {p1}, Lt4/b;->a(I)V

    new-instance v0, Lt4/i;

    invoke-direct {v0, p0, p1}, Lt4/i;-><init>(Lkotlinx/coroutines/v;I)V

    return-object v0
.end method

.method public final get(La4/h;)La4/g;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/coroutines/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/coroutines/u;

    iget-object v0, p0, La4/a;->c:La4/h;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lkotlinx/coroutines/u;->n:La4/h;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/u;->c:Li4/c;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/g;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, La4/e;->c:La4/e;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/coroutines/u;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/coroutines/u;

    iget-object v0, p0, La4/a;->c:La4/h;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lkotlinx/coroutines/u;->n:La4/h;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/u;->c:Li4/c;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/g;

    if-eqz p1, :cond_3

    sget-object p0, La4/j;->INSTANCE:La4/j;

    return-object p0

    :cond_2
    sget-object v0, La4/e;->c:La4/e;

    if-ne v0, p1, :cond_3

    sget-object p0, La4/j;->INSTANCE:La4/j;

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/D;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
