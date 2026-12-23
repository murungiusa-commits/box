.class public final Landroidx/compose/runtime/saveable/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $key:Ljava/lang/Object;

.field final synthetic $registry:Landroidx/compose/runtime/saveable/m;

.field final synthetic this$0:Landroidx/compose/runtime/saveable/j;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;Landroidx/compose/runtime/saveable/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/saveable/h;->this$0:Landroidx/compose/runtime/saveable/j;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/h;->$key:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/h;->$registry:Landroidx/compose/runtime/saveable/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 3

    .line 2
    iget-object p1, p0, Landroidx/compose/runtime/saveable/h;->this$0:Landroidx/compose/runtime/saveable/j;

    .line 3
    iget-object p1, p1, Landroidx/compose/runtime/saveable/j;->b:Landroidx/collection/P;

    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/saveable/h;->$key:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/h;->$key:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Landroidx/compose/runtime/saveable/h;->this$0:Landroidx/compose/runtime/saveable/j;

    .line 6
    iget-object p1, p1, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Landroidx/compose/runtime/saveable/h;->this$0:Landroidx/compose/runtime/saveable/j;

    .line 9
    iget-object p1, p1, Landroidx/compose/runtime/saveable/j;->b:Landroidx/collection/P;

    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/saveable/h;->$key:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/h;->$registry:Landroidx/compose/runtime/saveable/m;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Landroidx/compose/runtime/saveable/h;->this$0:Landroidx/compose/runtime/saveable/j;

    iget-object v0, p0, Landroidx/compose/runtime/saveable/h;->$key:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/saveable/h;->$registry:Landroidx/compose/runtime/saveable/m;

    .line 12
    new-instance v1, Landroidx/compose/animation/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0, p0}, Landroidx/compose/animation/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Key "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was used multiple times "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/saveable/h;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
