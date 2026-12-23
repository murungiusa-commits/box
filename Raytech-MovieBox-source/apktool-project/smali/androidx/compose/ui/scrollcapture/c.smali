.class public final Landroidx/compose/ui/scrollcapture/c;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/ui/scrollcapture/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/scrollcapture/f;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/scrollcapture/f;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/c;->this$0:Landroidx/compose/ui/scrollcapture/f;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/c;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/scrollcapture/c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/scrollcapture/c;->label:I

    iget-object p1, p0, Landroidx/compose/ui/scrollcapture/c;->this$0:Landroidx/compose/ui/scrollcapture/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Landroidx/compose/ui/scrollcapture/f;->a(Landroidx/compose/ui/scrollcapture/f;Landroid/view/ScrollCaptureSession;LT/l;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
