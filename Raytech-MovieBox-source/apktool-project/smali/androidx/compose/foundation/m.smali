.class public final Landroidx/compose/foundation/m;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/foundation/o;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/o;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/o;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/m;->this$0:Landroidx/compose/foundation/o;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Landroidx/compose/foundation/m;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/m;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/m;->label:I

    iget-object p1, p0, Landroidx/compose/foundation/m;->this$0:Landroidx/compose/foundation/o;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/compose/foundation/o;->applyToFling-BMRW4eQ(JLi4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
