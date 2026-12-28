.class public final Landroidx/compose/ui/platform/H1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $channel:Ls4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/H1;->$channel:Ls4/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/H1;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p1, Landroidx/compose/ui/platform/I1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/H1;->$channel:Ls4/g;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
