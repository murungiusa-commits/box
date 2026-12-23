.class public final Landroidx/compose/ui/text/u;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/u;->this$0:Landroidx/compose/ui/text/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 7

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/text/u;->this$0:Landroidx/compose/ui/text/w;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/text/w;->e:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 6
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/text/z;

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/platform/d;

    .line 8
    iget-object v1, v1, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    invoke-virtual {v1}, LO/h;->c()F

    move-result v1

    .line 9
    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    .line 10
    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 11
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/text/z;

    .line 12
    iget-object v5, v5, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/platform/d;

    .line 13
    iget-object v5, v5, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    invoke-virtual {v5}, LO/h;->c()F

    move-result v5

    .line 14
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move-object v0, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    .line 15
    :goto_1
    check-cast p0, Landroidx/compose/ui/text/z;

    if-eqz p0, :cond_3

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/platform/d;

    .line 17
    iget-object p0, p0, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    invoke-virtual {p0}, LO/h;->c()F

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 18
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/u;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
