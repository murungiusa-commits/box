.class public final Landroidx/compose/foundation/pager/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/g;->$state:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/pager/g;->$state:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/g;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
