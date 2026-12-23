.class public final Landroidx/compose/ui/graphics/vector/M;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/vector/N;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/N;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/M;->this$0:Landroidx/compose/ui/graphics/vector/N;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/M;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/M;->this$0:Landroidx/compose/ui/graphics/vector/N;

    .line 3
    iget v1, v0, Landroidx/compose/ui/graphics/vector/N;->w:I

    .line 4
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/N;->t:Landroidx/compose/runtime/x0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    if-ne v1, v0, :cond_0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/M;->this$0:Landroidx/compose/ui/graphics/vector/N;

    .line 7
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/N;->t:Landroidx/compose/runtime/x0;

    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/N;->t:Landroidx/compose/runtime/x0;

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    :cond_0
    return-void
.end method
