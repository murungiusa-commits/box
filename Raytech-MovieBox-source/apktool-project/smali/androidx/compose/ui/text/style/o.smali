.class public final Landroidx/compose/ui/text/style/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/style/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/style/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/style/o;->this$0:Landroidx/compose/ui/text/style/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/style/o;->this$0:Landroidx/compose/ui/text/style/q;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/q;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/o;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
