.class public final Lspace/flip/flow/ui/library/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic n:Lspace/flip/flow/data/p;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lspace/flip/flow/data/p;Li4/c;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/B;->c:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/library/B;->n:Lspace/flip/flow/data/p;

    iput-object p3, p0, Lspace/flip/flow/ui/library/B;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/library/B;->p:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lspace/flip/flow/data/q;->a:Landroid/util/LruCache;

    const-string v0, "ctx"

    iget-object v1, p0, Lspace/flip/flow/ui/library/B;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    iget-object v2, p0, Lspace/flip/flow/ui/library/B;->n:Lspace/flip/flow/data/p;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lspace/flip/flow/data/q;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/p;

    iget-object v7, v7, Lspace/flip/flow/data/p;->b:Landroid/net/Uri;

    iget-object v8, v2, Lspace/flip/flow/data/p;->b:Landroid/net/Uri;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lspace/flip/flow/data/q;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lspace/flip/flow/ui/library/B;->p:Landroidx/compose/runtime/r0;

    invoke-static {v1}, Lspace/flip/flow/data/q;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/library/B;->o:Li4/c;

    const-string v0, "Removed from the list (the file is untouched)"

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
