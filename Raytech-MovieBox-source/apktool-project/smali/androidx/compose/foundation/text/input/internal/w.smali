.class public final Landroidx/compose/foundation/text/input/internal/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $firstMatchStart:Lkotlin/jvm/internal/z;

.field final synthetic $lastMatchEnd:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/w;->$firstMatchStart:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/w;->$lastMatchEnd:Lkotlin/jvm/internal/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/text/e;)Ljava/lang/CharSequence;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/w;->$firstMatchStart:Lkotlin/jvm/internal/z;

    iget v1, v0, Lkotlin/jvm/internal/z;->element:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Lkotlin/text/g;

    .line 4
    iget-object v1, v1, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    .line 5
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-static {v2, v1}, Lx2/e;->P(II)Ln4/e;

    move-result-object v1

    .line 6
    iget v1, v1, Ln4/c;->c:I

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/z;->element:I

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/w;->$lastMatchEnd:Lkotlin/jvm/internal/z;

    check-cast p1, Lkotlin/text/g;

    .line 9
    iget-object p1, p1, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    .line 10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-static {v0, p1}, Lx2/e;->P(II)Ln4/e;

    move-result-object p1

    .line 11
    iget p1, p1, Ln4/c;->n:I

    add-int/lit8 p1, p1, 0x1

    .line 12
    iput p1, p0, Lkotlin/jvm/internal/z;->element:I

    .line 13
    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/text/e;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/w;->invoke(Lkotlin/text/e;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
