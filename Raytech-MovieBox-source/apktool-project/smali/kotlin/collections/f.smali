.class public final Lkotlin/collections/f;
.super Lkotlin/collections/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:Lkotlin/collections/g;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Lkotlin/collections/g;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/f;->c:Lkotlin/collections/g;

    iput p2, p0, Lkotlin/collections/f;->n:I

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lkotlin/collections/c;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lkotlin/collections/f;->o:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkotlin/collections/f;->o:I

    invoke-static {p1, v0}, Lkotlin/collections/c;->a(II)V

    iget v0, p0, Lkotlin/collections/f;->n:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lkotlin/collections/f;->c:Lkotlin/collections/g;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lkotlin/collections/f;->o:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkotlin/collections/f;->o:I

    invoke-static {p1, p2, v0}, Lkotlin/collections/c;->c(III)V

    new-instance v0, Lkotlin/collections/f;

    iget v1, p0, Lkotlin/collections/f;->n:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lkotlin/collections/f;->c:Lkotlin/collections/g;

    invoke-direct {v0, p0, p1, v1}, Lkotlin/collections/f;-><init>(Lkotlin/collections/g;II)V

    return-object v0
.end method
