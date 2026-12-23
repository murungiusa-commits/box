.class public final Lkotlin/collections/A;
.super Lkotlin/collections/b;
.source "SourceFile"


# instance fields
.field public o:I

.field public p:I

.field public final synthetic q:Lkotlin/collections/B;


# direct methods
.method public constructor <init>(Lkotlin/collections/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/A;->q:Lkotlin/collections/B;

    invoke-virtual {p1}, Lkotlin/collections/a;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/A;->o:I

    iget p1, p1, Lkotlin/collections/B;->o:I

    iput p1, p0, Lkotlin/collections/A;->p:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lkotlin/collections/A;->o:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/collections/b;->c:I

    return-void

    :cond_0
    iget-object v1, p0, Lkotlin/collections/A;->q:Lkotlin/collections/B;

    iget-object v2, v1, Lkotlin/collections/B;->c:[Ljava/lang/Object;

    iget v3, p0, Lkotlin/collections/A;->p:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lkotlin/collections/b;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lkotlin/collections/b;->c:I

    add-int/2addr v3, v2

    iget v1, v1, Lkotlin/collections/B;->n:I

    rem-int/2addr v3, v1

    iput v3, p0, Lkotlin/collections/A;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/A;->o:I

    return-void
.end method
