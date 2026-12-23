.class public final Landroidx/compose/ui/text/font/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/font/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/j;->this$0:Landroidx/compose/ui/text/font/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/font/E;)Ljava/lang/Object;
    .locals 6

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/text/font/j;->this$0:Landroidx/compose/ui/text/font/l;

    .line 3
    iget-object v2, p1, Landroidx/compose/ui/text/font/E;->b:Landroidx/compose/ui/text/font/v;

    iget v3, p1, Landroidx/compose/ui/text/font/E;->c:I

    iget v4, p1, Landroidx/compose/ui/text/font/E;->d:I

    iget-object v5, p1, Landroidx/compose/ui/text/font/E;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/compose/ui/text/font/E;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/E;-><init>(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;IILjava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/l;->a(Landroidx/compose/ui/text/font/E;)Landroidx/compose/ui/text/font/J;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/font/E;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/font/j;->invoke(Landroidx/compose/ui/text/font/E;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
