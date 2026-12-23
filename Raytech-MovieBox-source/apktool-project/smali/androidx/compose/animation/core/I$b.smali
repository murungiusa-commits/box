.class public final Landroidx/compose/animation/core/I$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/z;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/I$b;->$$this$LaunchedEffect:Lkotlinx/coroutines/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/I$b;->$$this$LaunchedEffect:Lkotlinx/coroutines/z;

    invoke-interface {p0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/animation/core/I$b;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
