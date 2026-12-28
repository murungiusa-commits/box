.class public final Landroidx/compose/animation/core/a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $clampingNeeded:Lkotlin/jvm/internal/x;

.field final synthetic $endState:Landroidx/compose/animation/core/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/m;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;Landroidx/compose/animation/core/m;Li4/c;Lkotlin/jvm/internal/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "Landroidx/compose/animation/core/m;",
            "Li4/c;",
            "Lkotlin/jvm/internal/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    iput-object p2, p0, Landroidx/compose/animation/core/a$a;->$endState:Landroidx/compose/animation/core/m;

    iput-object p3, p0, Landroidx/compose/animation/core/a$a;->$block:Li4/c;

    iput-object p4, p0, Landroidx/compose/animation/core/a$a;->$clampingNeeded:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a$a;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    .line 3
    iget-object v0, v0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 4
    invoke-static {p1, v0}, Landroidx/compose/animation/core/d;->u(Landroidx/compose/animation/core/k;Landroidx/compose/animation/core/m;)V

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    .line 6
    iget-object v1, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Landroidx/compose/animation/core/c;->a(Landroidx/compose/animation/core/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    .line 12
    iget-object v1, v1, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 13
    iget-object v1, v1, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    .line 14
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Landroidx/compose/animation/core/a$a;->$endState:Landroidx/compose/animation/core/m;

    .line 16
    iget-object v1, v1, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    .line 17
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Landroidx/compose/animation/core/a$a;->$block:Li4/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    .line 20
    iget-object p0, p0, Landroidx/compose/animation/core/a$a;->$clampingNeeded:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/a$a;->$block:Li4/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/core/a$a;->this$0:Landroidx/compose/animation/core/c;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
