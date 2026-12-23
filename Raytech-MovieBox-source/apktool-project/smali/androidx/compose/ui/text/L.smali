.class public final Landroidx/compose/ui/text/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/L;

    invoke-direct {v0}, Landroidx/compose/ui/text/L;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/L;->INSTANCE:Landroidx/compose/ui/text/L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/u;",
            "Landroidx/compose/ui/text/g;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p2, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    .line 3
    instance-of v0, p0, Landroidx/compose/ui/text/B;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/l;->Paragraph:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/text/M0;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/l;->Span:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/text/a1;

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/text/l;->VerbatimTts:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/text/Z0;

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/text/l;->Url:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 7
    :cond_3
    instance-of v0, p0, Landroidx/compose/ui/text/p;

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/text/l;->Link:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 8
    :cond_4
    instance-of v0, p0, Landroidx/compose/ui/text/o;

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/text/l;->Clickable:Landroidx/compose/ui/text/l;

    goto :goto_0

    .line 9
    :cond_5
    instance-of v0, p0, Landroidx/compose/ui/text/P0;

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/text/l;->String:Landroidx/compose/ui/text/l;

    .line 10
    :goto_0
    sget-object v1, Landroidx/compose/ui/text/K;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 11
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :pswitch_0
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/P0;

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/text/P0;->a:Ljava/lang/String;

    .line 13
    sget-object p1, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    goto :goto_1

    .line 14
    :pswitch_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/o;

    .line 15
    sget-object v1, Landroidx/compose/ui/text/E0;->f:Landroidx/compose/foundation/text/c1;

    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 17
    :pswitch_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/p;

    .line 18
    sget-object v1, Landroidx/compose/ui/text/E0;->e:Landroidx/compose/foundation/text/c1;

    .line 19
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 20
    :pswitch_3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/Z0;

    .line 21
    sget-object v1, Landroidx/compose/ui/text/E0;->d:Landroidx/compose/foundation/text/c1;

    .line 22
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 23
    :pswitch_4
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/a1;

    .line 24
    sget-object v1, Landroidx/compose/ui/text/E0;->c:Landroidx/compose/foundation/text/c1;

    .line 25
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 26
    :pswitch_5
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/M0;

    .line 27
    sget-object v1, Landroidx/compose/ui/text/E0;->h:Landroidx/compose/foundation/text/c1;

    .line 28
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 29
    :pswitch_6
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/text/B;

    .line 30
    sget-object v1, Landroidx/compose/ui/text/E0;->g:Landroidx/compose/foundation/text/c1;

    .line 31
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    .line 32
    :goto_1
    iget p1, p2, Landroidx/compose/ui/text/g;->b:I

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 34
    iget v1, p2, Landroidx/compose/ui/text/g;->c:I

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 36
    iget-object p2, p2, Landroidx/compose/ui/text/g;->d:Ljava/lang/String;

    .line 37
    filled-new-array {v0, p0, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 38
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/g;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/L;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
