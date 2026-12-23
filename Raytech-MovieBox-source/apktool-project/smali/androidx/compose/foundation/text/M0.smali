.class public final Landroidx/compose/foundation/text/M0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $editable:Z

.field final synthetic $imeAction:I

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $onValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $singleLine:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $undoManager:Landroidx/compose/foundation/text/d1;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;ZZLandroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/d1;Li4/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/q0;",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Landroidx/compose/ui/text/input/A;",
            "ZZ",
            "Landroidx/compose/ui/text/input/u;",
            "Landroidx/compose/foundation/text/d1;",
            "Li4/c;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/M0;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/M0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p3, p0, Landroidx/compose/foundation/text/M0;->$value:Landroidx/compose/ui/text/input/A;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/M0;->$editable:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/M0;->$singleLine:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/M0;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iput-object p7, p0, Landroidx/compose/foundation/text/M0;->$undoManager:Landroidx/compose/foundation/text/d1;

    iput-object p8, p0, Landroidx/compose/foundation/text/M0;->$onValueChange:Li4/c;

    iput p9, p0, Landroidx/compose/foundation/text/M0;->$imeAction:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 12

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x32c59664

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p3, :cond_0

    .line 4
    new-instance p1, Landroidx/compose/foundation/text/selection/j0;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/text/selection/j0;

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    .line 9
    new-instance p1, Landroidx/compose/foundation/text/Z;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/text/Z;

    .line 13
    new-instance v0, Landroidx/compose/foundation/text/L0;

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/M0;->$state:Landroidx/compose/foundation/text/q0;

    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/text/M0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    .line 16
    iget-object v3, p0, Landroidx/compose/foundation/text/M0;->$value:Landroidx/compose/ui/text/input/A;

    .line 17
    iget-boolean v4, p0, Landroidx/compose/foundation/text/M0;->$editable:Z

    .line 18
    iget-boolean v5, p0, Landroidx/compose/foundation/text/M0;->$singleLine:Z

    .line 19
    iget-object v7, p0, Landroidx/compose/foundation/text/M0;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    .line 20
    iget-object v8, p0, Landroidx/compose/foundation/text/M0;->$undoManager:Landroidx/compose/foundation/text/d1;

    .line 21
    iget-object v10, p0, Landroidx/compose/foundation/text/M0;->$onValueChange:Li4/c;

    .line 22
    iget v11, p0, Landroidx/compose/foundation/text/M0;->$imeAction:I

    .line 23
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/L0;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;ZZLandroidx/compose/foundation/text/selection/j0;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/d1;Landroidx/compose/foundation/text/Z;Li4/c;I)V

    .line 24
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    .line 25
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    if-ne p1, p3, :cond_3

    .line 26
    :cond_2
    new-instance p1, Landroidx/compose/foundation/text/M0$a;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/M0$a;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 28
    :cond_3
    check-cast p1, Lo4/e;

    check-cast p1, Li4/c;

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p0, p1}, Landroidx/compose/ui/input/key/a;->a(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/M0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
