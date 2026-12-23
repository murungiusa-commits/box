.class public abstract Landroidx/compose/foundation/lazy/grid/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/grid/A;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Landroidx/compose/foundation/lazy/N;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/N;-><init>(I)V

    sget-object v12, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object v9

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v8

    new-instance v0, Landroidx/compose/foundation/lazy/grid/A;

    sget-object v11, Landroidx/compose/foundation/lazy/grid/W;->INSTANCE:Landroidx/compose/foundation/lazy/grid/W;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/A;-><init>(Landroidx/compose/foundation/lazy/grid/D;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;ILi4/c;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/Y;->a:Landroidx/compose/foundation/lazy/grid/A;

    return-void
.end method
