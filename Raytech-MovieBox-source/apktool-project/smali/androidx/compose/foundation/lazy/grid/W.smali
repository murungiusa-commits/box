.class public final Landroidx/compose/foundation/lazy/grid/W;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/grid/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/W;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/W;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/W;->INSTANCE:Landroidx/compose/foundation/lazy/grid/W;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/W;->invoke(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX3/l;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0
.end method
