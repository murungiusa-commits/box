.class public final Landroidx/compose/ui/text/platform/extensions/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $resolveTypeface:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $this_setFontAttributes:Landroid/text/Spannable;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Li4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Li4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/text/platform/extensions/a;->$this_setFontAttributes:Landroid/text/Spannable;

    iput-object p2, p0, Landroidx/compose/ui/text/platform/extensions/a;->$resolveTypeface:Li4/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/M0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/platform/extensions/a;->invoke(Landroidx/compose/ui/text/M0;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/M0;II)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/platform/extensions/a;->$this_setFontAttributes:Landroid/text/Spannable;

    .line 3
    new-instance v1, LQ/b;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/text/platform/extensions/a;->$resolveTypeface:Li4/g;

    .line 5
    iget-object v2, p1, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    .line 6
    iget-object v3, p1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v3, :cond_0

    .line 7
    sget-object v3, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    .line 8
    :cond_0
    iget-object v4, p1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v4, :cond_1

    .line 9
    iget v4, v4, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 10
    :goto_0
    new-instance v5, Landroidx/compose/ui/text/font/r;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/r;-><init>(I)V

    .line 11
    iget-object p1, p1, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz p1, :cond_2

    .line 12
    iget p1, p1, Landroidx/compose/ui/text/font/s;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    .line 13
    :goto_1
    new-instance v4, Landroidx/compose/ui/text/font/s;

    invoke-direct {v4, p1}, Landroidx/compose/ui/text/font/s;-><init>(I)V

    .line 14
    invoke-interface {p0, v2, v3, v5, v4}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    const/4 p1, 0x1

    .line 15
    invoke-direct {v1, p0, p1}, LQ/b;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x21

    .line 16
    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
