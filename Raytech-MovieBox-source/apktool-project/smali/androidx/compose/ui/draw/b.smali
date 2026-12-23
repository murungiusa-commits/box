.class public final Landroidx/compose/ui/draw/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/draw/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/b;->this$0:Landroidx/compose/ui/draw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/graphics/u;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/b;->this$0:Landroidx/compose/ui/draw/d;

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/draw/d;->o:Landroidx/compose/ui/draw/n;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/compose/ui/draw/n;

    .line 4
    invoke-direct {v0}, Landroidx/compose/ui/draw/n;-><init>()V

    .line 5
    iput-object v0, p0, Landroidx/compose/ui/draw/d;->o:Landroidx/compose/ui/draw/n;

    .line 6
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/u;

    if-nez v1, :cond_1

    .line 7
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getGraphicsContext()Landroidx/compose/ui/graphics/u;

    move-result-object p0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/draw/n;->c()V

    .line 9
    iput-object p0, v0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->invoke()Landroidx/compose/ui/graphics/u;

    move-result-object p0

    return-object p0
.end method
