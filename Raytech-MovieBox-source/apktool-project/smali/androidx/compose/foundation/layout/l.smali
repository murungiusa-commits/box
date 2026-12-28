.class public final Landroidx/compose/foundation/layout/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $alignment:Landroidx/compose/ui/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->$alignment:Landroidx/compose/ui/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILT/n;)Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/l;->$alignment:Landroidx/compose/ui/e;

    const/4 v0, 0x0

    check-cast p0, Landroidx/compose/ui/i;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/i;->a(IILT/n;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LT/n;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/l;->invoke(ILT/n;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
