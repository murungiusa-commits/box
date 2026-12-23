.class public final Landroidx/compose/foundation/pager/O;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field F$0:F

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/O;->this$0:Landroidx/compose/foundation/pager/Y;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/compose/foundation/pager/O;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/pager/O;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/pager/O;->label:I

    iget-object p1, p0, Landroidx/compose/foundation/pager/O;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroidx/compose/foundation/pager/Y;->a(ILandroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
