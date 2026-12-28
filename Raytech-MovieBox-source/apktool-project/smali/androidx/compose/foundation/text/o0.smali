.class public final Landroidx/compose/foundation/text/o0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Landroidx/compose/ui/text/input/A;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/o0;->invoke(Landroidx/compose/ui/text/input/A;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/input/A;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 2
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object v1, v1, Landroidx/compose/foundation/text/q0;->j:Landroidx/compose/ui/text/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 6
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    sget-object v1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    .line 8
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->k:Landroidx/compose/runtime/A0;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 11
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->t:Landroidx/compose/runtime/A0;

    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 14
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->t:Landroidx/compose/runtime/A0;

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 18
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->s:Landroidx/compose/runtime/A0;

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 21
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 22
    sget-wide v3, Landroidx/compose/ui/text/W0;->b:J

    .line 23
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/q0;->f(J)V

    .line 24
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/q0;->e(J)V

    .line 25
    iget-object v0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 26
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->u:Li4/c;

    .line 27
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p0, p0, Landroidx/compose/foundation/text/o0;->this$0:Landroidx/compose/foundation/text/q0;

    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->b:Landroidx/compose/runtime/M0;

    .line 30
    iget-object p1, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/A;->q(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Landroidx/compose/runtime/Z;

    :cond_3
    return-void
.end method
