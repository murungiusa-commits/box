.class public final Landroidx/compose/foundation/lazy/layout/x$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/x;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x$a;->this$0:Landroidx/compose/foundation/lazy/layout/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/x$a;->this$0:Landroidx/compose/foundation/lazy/layout/y;

    .line 3
    new-instance p1, Landroidx/activity/compose/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/x$a;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
