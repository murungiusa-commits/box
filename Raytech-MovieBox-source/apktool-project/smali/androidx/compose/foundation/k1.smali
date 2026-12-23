.class public final Landroidx/compose/foundation/k1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/n1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/k1;->this$0:Landroidx/compose/foundation/n1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/k1;->this$0:Landroidx/compose/foundation/n1;

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/n1;->a:Landroidx/compose/runtime/x0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/k1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
