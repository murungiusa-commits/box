.class public final Lspace/flip/flow/ui/library/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $key:Li4/e;


# direct methods
.method public constructor <init>(Li4/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/library/e;->$key:Li4/e;

    iput-object p2, p0, Lspace/flip/flow/ui/library/e;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 2

    .line 2
    iget-object v0, p0, Lspace/flip/flow/ui/library/e;->$key:Li4/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lspace/flip/flow/ui/library/e;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/library/e;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
