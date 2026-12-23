.class public final Landroidx/compose/foundation/text/x;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/x;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/text/x;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/x;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/y;->r(Landroidx/compose/foundation/text/selection/d0;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
