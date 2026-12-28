.class public final Ln3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public n:I

.field public final synthetic o:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ln3/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln3/m;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/m;->o:Ljava/lang/Iterable;

    .line 5
    iget p1, p1, Ln3/n;->n:I

    add-int/lit8 p1, p1, -0x1

    .line 6
    iput p1, p0, Ln3/m;->n:I

    return-void
.end method

.method public constructor <init>(Lq3/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln3/m;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/m;->o:Ljava/lang/Iterable;

    .line 2
    iget p1, p1, Lq3/h;->n:I

    .line 3
    iput p1, p0, Ln3/m;->n:I

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ln3/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ln3/m;->n:I

    iget-object p0, p0, Ln3/m;->o:Ljava/lang/Iterable;

    check-cast p0, Lq3/h;

    iget p0, p0, Lq3/h;->o:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Ln3/m;->n:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln3/m;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln3/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln3/m;->o:Ljava/lang/Iterable;

    check-cast v0, Lq3/h;

    iget-object v0, v0, Lq3/h;->c:[Ly3/c;

    iget v1, p0, Ln3/m;->n:I

    aget-object v0, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ln3/m;->n:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "No more elements."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, Ln3/m;->n:I

    new-instance v1, Ln3/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    iget v0, p0, Ln3/m;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ln3/m;->n:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Ln3/m;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t remove component from immutable Path!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
