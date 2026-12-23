.class public final Landroidx/compose/foundation/text/U0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $scrollerPosition:Landroidx/compose/foundation/text/Y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/Y0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/U0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/U0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/U0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/U0;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
