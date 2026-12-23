.class public final Landroidx/compose/foundation/lazy/grid/O;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/grid/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/O;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/O;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/O;->INSTANCE:Landroidx/compose/foundation/lazy/grid/O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/O;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/lazy/grid/V;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/lazy/grid/V;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/u;",
            "Landroidx/compose/foundation/lazy/grid/V;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 5
    iget-object p1, p2, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    .line 6
    iget-object p1, p1, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    .line 7
    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
