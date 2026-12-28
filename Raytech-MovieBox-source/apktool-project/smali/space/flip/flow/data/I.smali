.class public final Lspace/flip/flow/data/I;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $caps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ep:I

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $se:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/I;->$se:I

    iput p3, p0, Lspace/flip/flow/data/I;->$ep:I

    iput-object p4, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/data/I;->$caps:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/I;

    iget-object v1, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    iget v2, p0, Lspace/flip/flow/data/I;->$se:I

    iget v3, p0, Lspace/flip/flow/data/I;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/data/I;->$caps:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/data/I;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/I;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/I;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/I;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object v0
.end method
