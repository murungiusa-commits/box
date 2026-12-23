.class public final Landroidx/compose/foundation/text/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $lastTextValue$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $textFieldValueState$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/k;->$onValueChange:Li4/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/k;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Landroidx/compose/foundation/text/k;->$lastTextValue$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/input/A;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/k;->invoke(Landroidx/compose/ui/text/input/A;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/input/A;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/k;->$textFieldValueState$delegate:Landroidx/compose/runtime/r0;

    sget v1, Landroidx/compose/foundation/text/m;->a:I

    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/k;->$lastTextValue$delegate:Landroidx/compose/runtime/r0;

    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/k;->$lastTextValue$delegate:Landroidx/compose/runtime/r0;

    .line 10
    iget-object p1, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 11
    iget-object v2, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Landroidx/compose/foundation/text/k;->$onValueChange:Li4/c;

    .line 14
    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 15
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
