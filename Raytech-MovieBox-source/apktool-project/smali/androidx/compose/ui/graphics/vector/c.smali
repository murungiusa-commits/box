.class public final Landroidx/compose/ui/graphics/vector/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/vector/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->this$0:Landroidx/compose/ui/graphics/vector/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/vector/D;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/c;->invoke(Landroidx/compose/ui/graphics/vector/D;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/vector/D;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->this$0:Landroidx/compose/ui/graphics/vector/d;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/d;->g(Landroidx/compose/ui/graphics/vector/D;)V

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/c;->this$0:Landroidx/compose/ui/graphics/vector/d;

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/d;->i:Li4/c;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
