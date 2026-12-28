.class public final Landroidx/compose/ui/modifier/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/modifier/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/modifier/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/modifier/d;->this$0:Landroidx/compose/ui/modifier/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/modifier/d;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/modifier/d;->this$0:Landroidx/compose/ui/modifier/e;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/e;

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/ui/modifier/e;->e:Landroidx/compose/runtime/collection/e;

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/modifier/e;->f:Z

    .line 5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/modifier/e;->d:Landroidx/compose/runtime/collection/e;

    .line 7
    iget-object v5, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 8
    iget v6, p0, Landroidx/compose/runtime/collection/e;->o:I

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_1

    .line 9
    aget-object v8, v5, v7

    check-cast v8, Landroidx/compose/ui/node/S;

    .line 10
    iget-object v9, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v9, v9, v7

    .line 11
    check-cast v9, Landroidx/compose/ui/modifier/h;

    .line 12
    iget-object v10, v8, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 13
    iget-object v10, v10, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    .line 14
    invoke-virtual {v10}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 15
    iget-object v8, v8, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 16
    iget-object v8, v8, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    .line 17
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/modifier/e;->b(Landroidx/compose/ui/s;Landroidx/compose/ui/modifier/h;Ljava/util/HashSet;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 19
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    .line 20
    iget-object p0, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 21
    iget v2, v1, Landroidx/compose/runtime/collection/e;->o:I

    :goto_1
    if-ge v3, v2, :cond_3

    .line 22
    aget-object v5, p0, v3

    check-cast v5, Landroidx/compose/ui/node/f;

    .line 23
    iget-object v6, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v6, v6, v3

    .line 24
    check-cast v6, Landroidx/compose/ui/modifier/h;

    .line 25
    invoke-virtual {v5}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 26
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/modifier/e;->b(Landroidx/compose/ui/s;Landroidx/compose/ui/modifier/h;Ljava/util/HashSet;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 29
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/f;

    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->K()V

    goto :goto_2

    :cond_4
    return-void
.end method
