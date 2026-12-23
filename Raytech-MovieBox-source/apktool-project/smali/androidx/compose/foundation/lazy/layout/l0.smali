.class public final Landroidx/compose/foundation/lazy/layout/l0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/layout/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/l0;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/l0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/l0;->INSTANCE:Landroidx/compose/foundation/lazy/layout/l0;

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

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/o0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/l0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/lazy/layout/o0;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/lazy/layout/o0;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/u;",
            "Landroidx/compose/foundation/lazy/layout/o0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/o0;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
