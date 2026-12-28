.class public abstract Landroidx/compose/foundation/lazy/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/y;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Landroidx/compose/foundation/lazy/N;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/N;-><init>(I)V

    sget-object v12, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v8

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, LT/b;->b(III)J

    move-result-wide v10

    new-instance v0, Landroidx/compose/foundation/lazy/y;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/y;-><init>(Landroidx/compose/foundation/lazy/z;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/P;->a:Landroidx/compose/foundation/lazy/y;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/lazy/M;->w:Landroidx/compose/foundation/text/c1;

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/foundation/lazy/O;

    invoke-direct {p0, v0, v0}, Landroidx/compose/foundation/lazy/O;-><init>(II)V

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    return-object p0
.end method
