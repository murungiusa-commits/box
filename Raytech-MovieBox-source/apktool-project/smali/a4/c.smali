.class public final La4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La4/c$a;
    }
.end annotation


# instance fields
.field private final element:La4/g;

.field private final left:La4/i;


# direct methods
.method public constructor <init>(La4/i;La4/g;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/c;->left:La4/i;

    iput-object p2, p0, La4/c;->element:La4/g;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;La4/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, La4/c;->toString$lambda$2(Ljava/lang/String;La4/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final contains(La4/g;)Z
    .locals 1

    invoke-interface {p1}, La4/g;->getKey()La4/h;

    move-result-object v0

    invoke-virtual {p0, v0}, La4/c;->get(La4/h;)La4/g;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final containsAll(La4/c;)Z
    .locals 1

    :goto_0
    iget-object v0, p1, La4/c;->element:La4/g;

    invoke-direct {p0, v0}, La4/c;->contains(La4/g;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p1, La4/c;->left:La4/i;

    instance-of v0, p1, La4/c;

    if-eqz v0, :cond_1

    check-cast p1, La4/c;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La4/g;

    invoke-direct {p0, p1}, La4/c;->contains(La4/g;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e([La4/i;Lkotlin/jvm/internal/z;LX3/w;La4/g;)LX3/w;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La4/c;->writeReplace$lambda$3([La4/i;Lkotlin/jvm/internal/z;LX3/w;La4/g;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final size()I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    iget-object p0, p0, La4/c;->left:La4/i;

    instance-of v1, p0, La4/c;

    if-eqz v1, :cond_0

    check-cast p0, La4/c;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private static final toString$lambda$2(Ljava/lang/String;La4/g;)Ljava/lang/String;
    .locals 1

    const-string v0, "acc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-direct {p0}, La4/c;->size()I

    move-result v0

    new-array v1, v0, [La4/i;

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v3, LK4/f;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, LX3/w;->a:LX3/w;

    invoke-virtual {p0, v4, v3}, La4/c;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    iget p0, v2, Lkotlin/jvm/internal/z;->element:I

    if-ne p0, v0, :cond_0

    new-instance p0, La4/c$a;

    invoke-direct {p0, v1}, La4/c$a;-><init>([La4/i;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final writeReplace$lambda$3([La4/i;Lkotlin/jvm/internal/z;LX3/w;La4/g;)LX3/w;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "element"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lkotlin/jvm/internal/z;->element:I

    aput-object p3, p0, p2

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, La4/c;

    if-eqz v0, :cond_0

    check-cast p1, La4/c;

    invoke-direct {p1}, La4/c;->size()I

    move-result v0

    invoke-direct {p0}, La4/c;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p1, p0}, La4/c;->containsAll(La4/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Li4/e;",
            ")TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La4/c;->left:La4/i;

    invoke-interface {v0, p1, p2}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, La4/c;->element:La4/g;

    invoke-interface {p2, p1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(La4/h;)La4/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "La4/g;",
            ">(",
            "La4/h;",
            ")TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, La4/c;->element:La4/g;

    invoke-interface {v0, p1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, La4/c;->left:La4/i;

    instance-of v0, p0, La4/c;

    if-eqz v0, :cond_1

    check-cast p0, La4/c;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, La4/c;->left:La4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, La4/c;->element:La4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public minusKey(La4/h;)La4/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/h;",
            ")",
            "La4/i;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La4/c;->element:La4/g;

    invoke-interface {v0, p1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La4/c;->left:La4/i;

    return-object p0

    :cond_0
    iget-object v0, p0, La4/c;->left:La4/i;

    invoke-interface {v0, p1}, La4/i;->minusKey(La4/h;)La4/i;

    move-result-object p1

    iget-object v0, p0, La4/c;->left:La4/i;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, La4/j;->INSTANCE:La4/j;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, La4/c;->element:La4/g;

    return-object p0

    :cond_2
    new-instance v0, La4/c;

    iget-object p0, p0, La4/c;->element:La4/g;

    invoke-direct {v0, p1, p0}, La4/c;-><init>(La4/i;La4/g;)V

    return-object v0
.end method

.method public plus(La4/i;)La4/i;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La4/j;->INSTANCE:La4/j;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LJ4/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    invoke-interface {p1, p0, v0}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/i;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LJ4/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJ4/a;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, La4/c;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LD0/d;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
