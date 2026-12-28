.class public Lw/b;
.super Lkotlin/collections/h;
.source "SourceFile"

# interfaces
.implements Lv/d;


# static fields
.field public static final o:Lw/b;


# instance fields
.field public final c:Lw/l;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/b;

    sget-object v1, Lw/l;->e:Lw/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/b;-><init>(Lw/l;I)V

    sput-object v0, Lw/b;->o:Lw/b;

    return-void
.end method

.method public constructor <init>(Lw/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/b;->c:Lw/l;

    iput p2, p0, Lw/b;->n:I

    return-void
.end method


# virtual methods
.method public a()Lw/d;
    .locals 1

    new-instance v0, Lw/d;

    invoke-direct {v0, p0}, Lw/d;-><init>(Lw/b;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lx/a;)Lw/b;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lw/b;->c:Lw/l;

    invoke-virtual {v2, v1, v0, p1, p2}, Lw/l;->u(IILjava/lang/Object;Ljava/lang/Object;)LE2/F;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lw/b;

    iget-object v0, p1, LE2/F;->n:Ljava/lang/Object;

    check-cast v0, Lw/l;

    iget p0, p0, Lw/b;->n:I

    iget p1, p1, LE2/F;->c:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lw/b;-><init>(Lw/l;I)V

    return-object p2
.end method

.method public bridge synthetic builder()Lv/c;
    .locals 0

    invoke-virtual {p0}, Lw/b;->a()Lw/d;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lw/b;->c:Lw/l;

    invoke-virtual {p0, p1, v1, v0}, Lw/l;->d(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lw/b;->c:Lw/l;

    invoke-virtual {p0, p1, v1, v0}, Lw/l;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
