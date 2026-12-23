.class public final synthetic Landroidx/compose/ui/platform/z;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/platform/P;

    const-string v4, "onFetchFocusRect"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()LA/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    sget-object v0, Landroidx/compose/ui/platform/P;->P0:Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->B()LA/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z;->invoke()LA/c;

    move-result-object p0

    return-object p0
.end method
