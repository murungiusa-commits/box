.class public final Landroidx/compose/foundation/text/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $textFieldValue:Landroidx/compose/ui/text/input/A;

.field final synthetic $textFieldValueState$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/j;->$textFieldValue:Landroidx/compose/ui/text/input/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/j;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/j;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/j;->$textFieldValue:Landroidx/compose/ui/text/input/A;

    .line 3
    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/text/j;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    sget v3, Landroidx/compose/foundation/text/m;->a:I

    .line 5
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/input/A;

    .line 6
    iget-wide v2, v2, Landroidx/compose/ui/text/input/A;->b:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/j;->$textFieldValue:Landroidx/compose/ui/text/input/A;

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/j;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/A;

    .line 12
    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/j;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/foundation/text/j;->$textFieldValue:Landroidx/compose/ui/text/input/A;

    .line 15
    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
