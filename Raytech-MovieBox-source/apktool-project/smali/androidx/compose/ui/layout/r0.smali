.class public final Landroidx/compose/ui/layout/r0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/r0;->this$0:Landroidx/compose/ui/layout/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/S;

    check-cast p2, Li4/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/r0;->invoke(Landroidx/compose/ui/node/S;Li4/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/S;Li4/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/S;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/r0;->this$0:Landroidx/compose/ui/layout/t0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/t0;->a()Landroidx/compose/ui/layout/L;

    move-result-object p0

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/L;->B:Ljava/lang/String;

    new-instance v1, Landroidx/compose/ui/layout/H;

    invoke-direct {v1, p0, p2, v0}, Landroidx/compose/ui/layout/H;-><init>(Landroidx/compose/ui/layout/L;Li4/e;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/S;->b0(Landroidx/compose/ui/layout/P;)V

    return-void
.end method
