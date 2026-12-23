.class public final Lspace/flip/flow/ui/player/C;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $ep$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $meta:Lspace/flip/flow/data/n0;

.field final synthetic $quality$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $se$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $streams$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $subjectId$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/r0;",
            "Lspace/flip/flow/data/n0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/C;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/player/C;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/C;->$meta:Lspace/flip/flow/data/n0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/C;->$streams$delegate:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/C;->$quality$delegate:Landroidx/compose/runtime/p0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/C;->$se$delegate:Landroidx/compose/runtime/p0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/C;->$ep$delegate:Landroidx/compose/runtime/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/C;

    iget-object v1, p0, Lspace/flip/flow/ui/player/C;->$ctx:Landroid/content/Context;

    iget-object v2, p0, Lspace/flip/flow/ui/player/C;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/C;->$meta:Lspace/flip/flow/data/n0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/C;->$streams$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/C;->$quality$delegate:Landroidx/compose/runtime/p0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/C;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/C;->$ep$delegate:Landroidx/compose/runtime/p0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/player/C;-><init>(Landroid/content/Context;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/C;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/C;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/C;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/player/C;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/C;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/ui/player/C;->$meta:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lspace/flip/flow/ui/player/C;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/player/C;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Lspace/flip/flow/ui/player/e;->a:Lspace/flip/flow/ui/player/e;

    iget-object v0, p0, Lspace/flip/flow/ui/player/C;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/ui/player/C;->$se$delegate:Landroidx/compose/runtime/p0;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    iget-object p0, p0, Lspace/flip/flow/ui/player/C;->$ep$delegate:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "movie_quality"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
