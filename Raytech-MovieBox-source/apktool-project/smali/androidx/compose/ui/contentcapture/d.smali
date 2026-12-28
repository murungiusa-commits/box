.class public final Landroidx/compose/ui/contentcapture/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $oldNode:Landroidx/compose/ui/platform/l2;

.field final synthetic this$0:Landroidx/compose/ui/contentcapture/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/l2;Landroidx/compose/ui/contentcapture/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/d;->$oldNode:Landroidx/compose/ui/platform/l2;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/d;->this$0:Landroidx/compose/ui/contentcapture/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/contentcapture/d;->invoke(ILandroidx/compose/ui/semantics/r;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(ILandroidx/compose/ui/semantics/r;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/d;->$oldNode:Landroidx/compose/ui/platform/l2;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/platform/l2;->b:Landroidx/collection/E;

    .line 4
    iget v1, p2, Landroidx/compose/ui/semantics/r;->g:I

    .line 5
    invoke-virtual {v0, v1}, Landroidx/collection/E;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/d;->this$0:Landroidx/compose/ui/contentcapture/f;

    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/contentcapture/f;->l(ILandroidx/compose/ui/semantics/r;)V

    .line 8
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/d;->this$0:Landroidx/compose/ui/contentcapture/f;

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->t:Ls4/c;

    .line 10
    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
