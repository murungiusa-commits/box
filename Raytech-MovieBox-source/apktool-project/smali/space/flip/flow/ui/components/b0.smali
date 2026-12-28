.class public final Lspace/flip/flow/ui/components/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $contentType:Li4/c;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Li4/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/components/b0;->$contentType:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/components/b0;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lspace/flip/flow/ui/components/b0;->$contentType:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/components/b0;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/b0;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
