.class public final Lspace/flip/flow/data/n$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/data/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $cont:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fav:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wish:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/l;",
            ">;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/n$a;->$fav:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/data/n$a;->$wish:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/data/n$a;->$hist:Ljava/util/List;

    iput-object p4, p0, Lspace/flip/flow/data/n$a;->$cont:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/n$a;

    iget-object v1, p0, Lspace/flip/flow/data/n$a;->$fav:Ljava/util/List;

    iget-object v2, p0, Lspace/flip/flow/data/n$a;->$wish:Ljava/util/List;

    iget-object v3, p0, Lspace/flip/flow/data/n$a;->$hist:Ljava/util/List;

    iget-object v4, p0, Lspace/flip/flow/data/n$a;->$cont:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/n$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/n$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/n$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/n$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/data/n$a;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object p1, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    iget-object v0, p0, Lspace/flip/flow/data/n$a;->$fav:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/y;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    iget-object v0, p0, Lspace/flip/flow/data/n$a;->$wish:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/y;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    iget-object v0, p0, Lspace/flip/flow/data/n$a;->$hist:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/y;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lspace/flip/flow/data/o;->e:Landroidx/compose/runtime/snapshots/y;

    iget-object p0, p0, Lspace/flip/flow/data/n$a;->$cont:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/y;->addAll(Ljava/util/Collection;)Z

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
