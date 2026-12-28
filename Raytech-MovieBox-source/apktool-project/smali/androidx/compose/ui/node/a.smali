.class public final Landroidx/compose/ui/node/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/a;->this$0:Landroidx/compose/ui/node/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/c;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/a;->invoke(Landroidx/compose/ui/node/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/c;)V
    .locals 5

    .line 2
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Landroidx/compose/ui/node/b;->b:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->A()V

    .line 6
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/node/a;->this$0:Landroidx/compose/ui/node/b;

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 11
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->u()Landroidx/compose/ui/node/C;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/layout/a;ILandroidx/compose/ui/node/L0;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->u()Landroidx/compose/ui/node/C;

    move-result-object p1

    .line 13
    iget-object p1, p1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->this$0:Landroidx/compose/ui/node/b;

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    .line 17
    invoke-interface {v0}, Landroidx/compose/ui/node/c;->u()Landroidx/compose/ui/node/C;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/a;->this$0:Landroidx/compose/ui/node/b;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/b;->c(Landroidx/compose/ui/node/L0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Landroidx/compose/ui/node/a;->this$0:Landroidx/compose/ui/node/b;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/a;

    .line 21
    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/node/b;->d(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/layout/a;)I

    move-result v3

    invoke-static {v1, v2, v3, p1}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/layout/a;ILandroidx/compose/ui/node/L0;)V

    goto :goto_2

    .line 22
    :cond_3
    iget-object p1, p1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method
