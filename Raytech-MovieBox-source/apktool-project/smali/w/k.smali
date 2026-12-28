.class public final Lw/k;
.super Lkotlin/collections/a;
.source "SourceFile"


# instance fields
.field public final c:Lw/b;


# direct methods
.method public constructor <init>(Lw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/k;->c:Lw/b;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lw/k;->c:Lw/b;

    invoke-virtual {p0, p1}, Lkotlin/collections/h;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lw/k;->c:Lw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw/b;->n:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, Lw/j;

    iget-object p0, p0, Lw/k;->c:Lw/b;

    iget-object p0, p0, Lw/b;->c:Lw/l;

    const/16 v1, 0x8

    new-array v2, v1, [Lw/m;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lw/n;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lw/n;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lw/c;-><init>(Lw/l;[Lw/m;)V

    return-object v0
.end method
