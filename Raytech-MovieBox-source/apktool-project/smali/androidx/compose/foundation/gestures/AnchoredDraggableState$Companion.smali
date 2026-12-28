.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/AnchoredDraggableState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic Saver$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/v;Li4/c;Li4/a;Li4/c;ILjava/lang/Object;)Landroidx/compose/runtime/saveable/q;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 2
    sget-object p5, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$6;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$6;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->Saver(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/v;Li4/c;Li4/a;Li4/c;)Landroidx/compose/runtime/saveable/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Saver$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;Li4/c;ILjava/lang/Object;)Landroidx/compose/runtime/saveable/q;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$3;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$3;

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->Saver(Li4/c;)Landroidx/compose/runtime/saveable/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Saver()Landroidx/compose/runtime/saveable/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/saveable/q;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$1;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$1;

    sget-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$2;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$2;

    sget-object v1, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    .line 2
    new-instance v1, Landroidx/compose/foundation/text/c1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final Saver(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/v;Li4/c;Li4/a;Li4/c;)Landroidx/compose/runtime/saveable/q;
    .locals 6
    .annotation runtime LX3/a;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/l;",
            "Landroidx/compose/animation/core/v;",
            "Li4/c;",
            "Li4/a;",
            "Li4/c;",
            ")",
            "Landroidx/compose/runtime/saveable/q;"
        }
    .end annotation

    .line 5
    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$7;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$7;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$8;

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$8;-><init>(Li4/c;Li4/a;Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/v;Li4/c;)V

    sget-object p1, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    .line 6
    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final Saver(Li4/c;)Landroidx/compose/runtime/saveable/q;
    .locals 2
    .annotation runtime LX3/a;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li4/c;",
            ")",
            "Landroidx/compose/runtime/saveable/q;"
        }
    .end annotation

    .line 3
    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$4;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$4;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$5;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion$Saver$5;-><init>(Li4/c;)V

    sget-object p1, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    .line 4
    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method
