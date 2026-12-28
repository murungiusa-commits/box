.class public final Landroidx/activity/compose/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ls4/c;

.field public final c:Lkotlinx/coroutines/x0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;ZLi4/e;Landroidx/activity/compose/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/activity/compose/p;->a:Z

    sget-object p2, Ls4/a;->SUSPEND:Ls4/a;

    const/4 v0, 0x4

    const/4 v1, -0x2

    invoke-static {v1, v0, p2}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/activity/compose/p;->b:Ls4/c;

    new-instance p2, Landroidx/activity/compose/o;

    const/4 v0, 0x0

    invoke-direct {p2, p4, p3, p0, v0}, Landroidx/activity/compose/o;-><init>(Landroidx/activity/w;Li4/e;Landroidx/activity/compose/p;La4/d;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/compose/p;->c:Lkotlinx/coroutines/x0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "onBack cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/activity/compose/p;->b:Ls4/c;

    invoke-virtual {v2, v0, v1}, Ls4/c;->h(Ljava/lang/Throwable;Z)Z

    iget-object p0, p0, Landroidx/activity/compose/p;->c:Lkotlinx/coroutines/x0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
