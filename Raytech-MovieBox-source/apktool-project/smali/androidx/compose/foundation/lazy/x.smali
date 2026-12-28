.class public final Landroidx/compose/foundation/lazy/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $measuredItemProvider:Landroidx/compose/foundation/lazy/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/x;->$measuredItemProvider:Landroidx/compose/foundation/lazy/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Landroidx/compose/foundation/lazy/z;
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->$measuredItemProvider:Landroidx/compose/foundation/lazy/A;

    .line 3
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/A;->c:J

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/x;->invoke(I)Landroidx/compose/foundation/lazy/z;

    move-result-object p0

    return-object p0
.end method
