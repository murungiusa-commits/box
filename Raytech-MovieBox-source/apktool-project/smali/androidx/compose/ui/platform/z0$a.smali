.class public final Landroidx/compose/ui/platform/z0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/z0;->invoke(Lkotlinx/coroutines/z;)Landroidx/compose/ui/platform/M1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/B0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/B0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z0$a;->this$0:Landroidx/compose/ui/platform/B0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z0$a;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/z0$a;->this$0:Landroidx/compose/ui/platform/B0;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/B0;->o:Lkotlinx/coroutines/z;

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
