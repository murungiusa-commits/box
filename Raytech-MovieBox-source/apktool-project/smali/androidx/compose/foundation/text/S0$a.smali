.class public final Landroidx/compose/foundation/text/S0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/S0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $scrollerPosition:Landroidx/compose/foundation/text/Y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/Y0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    add-float/2addr v0, p1

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 6
    iget-object v1, v1, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 9
    iget-object p1, p1, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 12
    iget-object v0, v0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 14
    iget-object p1, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 15
    iget-object p1, p1, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    neg-float p1, p1

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/S0$a;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    add-float/2addr v0, p1

    .line 20
    iget-object p0, p0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 21
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w0;->k(F)V

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/S0$a;->invoke(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
