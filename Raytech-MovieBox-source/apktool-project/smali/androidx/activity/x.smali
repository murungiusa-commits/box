.class public final Landroidx/activity/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/activity/I;


# direct methods
.method public constructor <init>(Landroidx/activity/I;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/x;->this$0:Landroidx/activity/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/b;

    invoke-virtual {p0, p1}, Landroidx/activity/x;->invoke(Landroidx/activity/b;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/activity/b;)V
    .locals 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroidx/activity/x;->this$0:Landroidx/activity/I;

    .line 3
    iget-object v0, p0, Landroidx/activity/I;->b:Lkotlin/collections/n;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 7
    move-object v2, v1

    check-cast v2, Landroidx/activity/w;

    .line 8
    iget-boolean v2, v2, Landroidx/activity/w;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 9
    :goto_0
    check-cast v1, Landroidx/activity/w;

    .line 10
    iget-object v0, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroidx/activity/I;->b()V

    .line 12
    :cond_2
    iput-object v1, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1, p1}, Landroidx/activity/w;->d(Landroidx/activity/b;)V

    :cond_3
    return-void
.end method
