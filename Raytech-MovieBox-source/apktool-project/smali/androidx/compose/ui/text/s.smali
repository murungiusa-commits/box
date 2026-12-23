.class public final Landroidx/compose/ui/text/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $end:I

.field final synthetic $path:Landroidx/compose/ui/graphics/I;

.field final synthetic $start:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/I;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/s;->$path:Landroidx/compose/ui/graphics/I;

    iput p2, p0, Landroidx/compose/ui/text/s;->$start:I

    iput p3, p0, Landroidx/compose/ui/text/s;->$end:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/y;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/s;->invoke(Landroidx/compose/ui/text/y;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/y;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/s;->$path:Landroidx/compose/ui/graphics/I;

    iget v1, p0, Landroidx/compose/ui/text/s;->$start:I

    iget p0, p0, Landroidx/compose/ui/text/s;->$end:I

    .line 3
    iget-object v2, p1, Landroidx/compose/ui/text/y;->a:Landroidx/compose/ui/text/c;

    .line 4
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/y;->d(I)I

    move-result v1

    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/y;->d(I)I

    move-result p0

    .line 5
    iget-object v3, v2, Landroidx/compose/ui/text/c;->e:Ljava/lang/CharSequence;

    if-ltz v1, :cond_0

    if-gt v1, p0, :cond_0

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt p0, v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    const-string v4, ") or end("

    const-string v5, ") is out of range [0.."

    .line 8
    const-string v6, "start("

    invoke-static {v6, v1, v4, p0, v5}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], or start > end!"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, LR/a;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 12
    iget-object v2, v2, Landroidx/compose/ui/text/c;->d:LO/m;

    .line 13
    iget-object v4, v2, LO/m;->f:Landroid/text/Layout;

    .line 14
    invoke-virtual {v4, v1, p0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 15
    iget p0, v2, LO/m;->h:I

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    int-to-float p0, p0

    .line 16
    invoke-virtual {v3, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    .line 17
    :cond_1
    new-instance p0, Landroidx/compose/ui/graphics/e;

    invoke-direct {p0, v3}, Landroidx/compose/ui/graphics/e;-><init>(Landroid/graphics/Path;)V

    .line 18
    iget p1, p1, Landroidx/compose/ui/text/y;->f:F

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    .line 21
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/e;->k(J)V

    .line 22
    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/I;->c(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;)V

    return-void
.end method
