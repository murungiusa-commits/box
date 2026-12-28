.class public final Landroidx/compose/animation/core/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $channel:Ls4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g;"
        }
    .end annotation
.end field

.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/e;->$channel:Ls4/g;

    iput-object p2, p0, Landroidx/compose/animation/core/e;->$targetValue:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/e;->$channel:Ls4/g;

    iget-object p0, p0, Landroidx/compose/animation/core/e;->$targetValue:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
