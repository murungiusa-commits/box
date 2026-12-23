.class public final Landroidx/compose/ui/contentcapture/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/contentcapture/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/contentcapture/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/e;->this$0:Landroidx/compose/ui/contentcapture/f;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/contentcapture/e;->invoke(ILandroidx/compose/ui/semantics/r;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(ILandroidx/compose/ui/semantics/r;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/e;->this$0:Landroidx/compose/ui/contentcapture/f;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/contentcapture/f;->l(ILandroidx/compose/ui/semantics/r;)V

    return-void
.end method
