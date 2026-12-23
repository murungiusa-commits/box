.class public final Landroidx/compose/foundation/pager/P$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/P$a;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/P$a;->invoke(Landroidx/compose/foundation/gestures/ScrollScope;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/ScrollScope;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/pager/P$a;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/pager/Y;->d(I)I

    move-result p1

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method
