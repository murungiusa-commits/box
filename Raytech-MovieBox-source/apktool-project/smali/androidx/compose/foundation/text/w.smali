.class public final Landroidx/compose/foundation/text/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $label:Landroidx/compose/foundation/text/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/A0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/w;->$label:Landroidx/compose/foundation/text/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/w;->invoke(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/u;

    const p2, -0x67ff3d82

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/w;->$label:Landroidx/compose/foundation/text/A0;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/A0;->resolvedString(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method
