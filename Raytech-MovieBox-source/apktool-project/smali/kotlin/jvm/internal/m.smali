.class public abstract Lkotlin/jvm/internal/m;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lo4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lo4/b;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract synthetic get()Ljava/lang/Object;
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/p;

    move-result-object p0

    check-cast p0, Lo4/h;

    invoke-interface {p0}, Lo4/m;->getDelegate()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lo4/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->getGetter()Lo4/l;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGetter()Lo4/l;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/p;

    move-result-object p0

    check-cast p0, Lo4/h;

    invoke-interface {p0}, Lo4/m;->getGetter()Lo4/l;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lo4/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->getSetter()Lo4/g;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSetter()Lo4/g;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/p;

    move-result-object p0

    check-cast p0, Lo4/h;

    invoke-interface {p0}, Lo4/h;->getSetter()Lo4/g;

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic set(Ljava/lang/Object;)V
.end method
