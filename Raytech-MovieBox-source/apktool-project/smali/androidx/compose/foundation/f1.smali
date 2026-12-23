.class public final Landroidx/compose/foundation/f1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/h1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/h1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/f1;->this$0:Landroidx/compose/foundation/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/f1;->this$0:Landroidx/compose/foundation/h1;

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/n1;

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/n1;->d:Landroidx/compose/runtime/x0;

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    int-to-float p0, p0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/f1;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
