.class public final Landroidx/compose/runtime/saveable/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/saveable/j;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/saveable/i;->this$0:Landroidx/compose/runtime/saveable/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/saveable/i;->this$0:Landroidx/compose/runtime/saveable/j;

    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/saveable/j;->c:Landroidx/compose/runtime/saveable/m;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/runtime/saveable/m;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/saveable/i;->invoke(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
