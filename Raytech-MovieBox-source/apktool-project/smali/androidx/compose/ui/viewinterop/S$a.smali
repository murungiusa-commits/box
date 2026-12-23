.class public final Landroidx/compose/ui/viewinterop/S$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/S;->setReleaseBlock(Li4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/viewinterop/S;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/viewinterop/S;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/S$a;->this$0:Landroidx/compose/ui/viewinterop/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/S$a;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/S$a;->this$0:Landroidx/compose/ui/viewinterop/S;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/viewinterop/S;->M:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/S;->getReleaseBlock()Li4/c;

    move-result-object v0

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/S$a;->this$0:Landroidx/compose/ui/viewinterop/S;

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/S;->p(Landroidx/compose/ui/viewinterop/S;)V

    return-void
.end method
