.class public final Landroidx/compose/ui/platform/M;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/P;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/M;->this$0:Landroidx/compose/ui/platform/P;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/M;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/platform/M;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/platform/M;->label:I

    iget-object p1, p0, Landroidx/compose/ui/platform/M;->this$0:Landroidx/compose/ui/platform/P;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/P;->N(Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    return-object p0
.end method
