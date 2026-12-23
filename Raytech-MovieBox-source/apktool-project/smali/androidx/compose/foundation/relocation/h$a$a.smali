.class public final synthetic Landroidx/compose/foundation/relocation/h$a$a;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/relocation/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $boundsProvider:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $childCoordinates:Landroidx/compose/ui/layout/w;

.field final synthetic this$0:Landroidx/compose/foundation/relocation/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/j;",
            "Landroidx/compose/ui/layout/w;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/relocation/h$a$a;->this$0:Landroidx/compose/foundation/relocation/j;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/h$a$a;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/h$a$a;->$boundsProvider:Li4/a;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/j;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()LA/c;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/relocation/h$a$a;->this$0:Landroidx/compose/foundation/relocation/j;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h$a$a;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/h$a$a;->$boundsProvider:Li4/a;

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/relocation/j;->H(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)LA/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/relocation/h$a$a;->invoke()LA/c;

    move-result-object p0

    return-object p0
.end method
