.class public final Landroidx/compose/foundation/text/input/internal/b$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

.field final synthetic $initializeRequest:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $node:Landroidx/compose/foundation/text/input/internal/F;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f2;Li4/c;Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/F;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/f2;",
            "Li4/c;",
            "Landroidx/compose/foundation/text/input/internal/d;",
            "Landroidx/compose/foundation/text/input/internal/F;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$initializeRequest:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$node:Landroidx/compose/foundation/text/input/internal/F;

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

    new-instance v0, Landroidx/compose/foundation/text/input/internal/b$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$initializeRequest:Li4/c;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$node:Landroidx/compose/foundation/text/input/internal/F;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/b$a;-><init>(Landroidx/compose/ui/platform/f2;Li4/c;Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/F;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/b$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/b$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/I;->a:Landroidx/compose/foundation/text/input/internal/H;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

    check-cast v4, Landroidx/compose/ui/platform/B0;

    iget-object v4, v4, Landroidx/compose/ui/platform/B0;->c:Landroid/view/View;

    invoke-interface {v1, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/y;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/M;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

    check-cast v5, Landroidx/compose/ui/platform/B0;

    iget-object v5, v5, Landroidx/compose/ui/platform/B0;->c:Landroid/view/View;

    new-instance v6, Landroidx/compose/foundation/text/input/internal/b$a$b;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$node:Landroidx/compose/foundation/text/input/internal/F;

    invoke-direct {v6, v7}, Landroidx/compose/foundation/text/input/internal/b$a$b;-><init>(Landroidx/compose/foundation/text/input/internal/F;)V

    invoke-direct {v4, v5, v6, v1}, Landroidx/compose/foundation/text/input/internal/M;-><init>(Landroid/view/View;Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/y;)V

    sget-boolean v5, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-eqz v5, :cond_2

    new-instance v5, Landroidx/compose/foundation/text/input/internal/b$a$a;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/b$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    invoke-direct {v5, v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/b$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/y;La4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v5, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$initializeRequest:Li4/c;

    if-eqz p1, :cond_3

    invoke-interface {p1, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iput-object v4, p1, Landroidx/compose/foundation/text/input/internal/d;->c:Landroidx/compose/foundation/text/input/internal/M;

    :try_start_1
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->$$this$launchTextInputSession:Landroidx/compose/ui/platform/f2;

    iput v3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->label:I

    check-cast p1, Landroidx/compose/ui/platform/B0;

    invoke-virtual {p1, v4, p0}, Landroidx/compose/ui/platform/B0;->a(Landroidx/compose/foundation/text/input/internal/M;Lb4/c;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    new-instance p1, LX3/e;

    invoke-direct {p1}, LX3/e;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/b$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/d;->c:Landroidx/compose/foundation/text/input/internal/M;

    throw p1
.end method
