.class public final Landroidx/compose/animation/core/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lw4/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lw4/c;

    invoke-direct {v0}, Lw4/c;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/W;->b:Lw4/c;

    return-void
.end method

.method public static a(Landroidx/compose/animation/core/W;Li4/c;La4/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/compose/animation/core/S;->Default:Landroidx/compose/animation/core/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/animation/core/V;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Landroidx/compose/animation/core/V;-><init>(Landroidx/compose/animation/core/S;Landroidx/compose/animation/core/W;Li4/c;La4/d;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
