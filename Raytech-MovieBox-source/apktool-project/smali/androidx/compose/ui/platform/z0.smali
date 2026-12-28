.class public final Landroidx/compose/ui/platform/z0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $request:Landroidx/compose/ui/platform/a2;

.field final synthetic this$0:Landroidx/compose/ui/platform/B0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/B0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z0;->$request:Landroidx/compose/ui/platform/a2;

    iput-object p2, p0, Landroidx/compose/ui/platform/z0;->this$0:Landroidx/compose/ui/platform/B0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/z;)Landroidx/compose/ui/platform/M1;
    .locals 2

    .line 2
    new-instance p1, Landroidx/compose/ui/platform/M1;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/z0;->$request:Landroidx/compose/ui/platform/a2;

    .line 4
    new-instance v1, Landroidx/compose/ui/platform/z0$a;

    iget-object p0, p0, Landroidx/compose/ui/platform/z0;->this$0:Landroidx/compose/ui/platform/B0;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/z0$a;-><init>(Landroidx/compose/ui/platform/B0;)V

    .line 5
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/platform/M1;-><init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/z0$a;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/z0;->invoke(Lkotlinx/coroutines/z;)Landroidx/compose/ui/platform/M1;

    move-result-object p0

    return-object p0
.end method
