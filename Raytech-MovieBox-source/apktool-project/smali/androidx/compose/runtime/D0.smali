.class public final Landroidx/compose/runtime/D0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/E0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/E0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/D0;->this$0:Landroidx/compose/runtime/E0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/D0;->invoke-fVlnmYg()Landroidx/collection/P;

    move-result-object p0

    new-instance v0, Landroidx/compose/runtime/collection/a;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/collection/a;-><init>(Landroidx/collection/P;)V

    return-object v0
.end method

.method public final invoke-fVlnmYg()Landroidx/collection/P;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/P;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/D0;->this$0:Landroidx/compose/runtime/E0;

    iget-object v0, v0, Landroidx/compose/runtime/E0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Landroidx/collection/P;

    invoke-direct {v1, v0}, Landroidx/collection/P;-><init>(I)V

    iget-object p0, p0, Landroidx/compose/runtime/D0;->this$0:Landroidx/compose/runtime/E0;

    iget-object v0, p0, Landroidx/compose/runtime/E0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Landroidx/compose/runtime/E0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/b0;

    iget-object v5, v4, Landroidx/compose/runtime/b0;->b:Ljava/lang/Object;

    iget v6, v4, Landroidx/compose/runtime/b0;->a:I

    if-eqz v5, :cond_0

    new-instance v5, Landroidx/compose/runtime/a0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Landroidx/compose/runtime/b0;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, Landroidx/compose/runtime/a0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Landroidx/collection/P;->f(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, Landroidx/collection/P;->c:[Ljava/lang/Object;

    aget-object v8, v8, v6

    :goto_3
    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    instance-of v9, v8, Landroidx/collection/K;

    if-eqz v9, :cond_4

    check-cast v8, Landroidx/collection/K;

    invoke-virtual {v8, v4}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_4

    :cond_4
    sget-object v9, Landroidx/collection/Y;->a:[Ljava/lang/Object;

    new-instance v9, Landroidx/collection/K;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Landroidx/collection/K;-><init>(I)V

    invoke-virtual {v9, v8}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_4
    if-eqz v7, :cond_5

    not-int v6, v6

    iget-object v7, v1, Landroidx/collection/P;->b:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v1, Landroidx/collection/P;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v1, Landroidx/collection/P;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method
