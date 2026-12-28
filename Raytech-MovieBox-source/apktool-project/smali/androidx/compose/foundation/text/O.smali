.class public final Landroidx/compose/foundation/text/O;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/O;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/text/Y0;
    .locals 2

    .line 2
    new-instance v0, Landroidx/compose/foundation/text/Y0;

    iget-object p0, p0, Landroidx/compose/foundation/text/O;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/Y0;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/O;->invoke()Landroidx/compose/foundation/text/Y0;

    move-result-object p0

    return-object p0
.end method
