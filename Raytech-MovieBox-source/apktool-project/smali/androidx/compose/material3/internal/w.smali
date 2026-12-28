.class public final Landroidx/compose/material3/internal/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/material3/internal/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/x;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/w;->this$0:Landroidx/compose/material3/internal/x;

    iput-object p2, p0, Landroidx/compose/material3/internal/w;->$targetValue:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/w;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/internal/w;->this$0:Landroidx/compose/material3/internal/x;

    .line 3
    iget-object v1, v0, Landroidx/compose/material3/internal/x;->n:Landroidx/compose/material3/internal/q;

    .line 4
    iget-object p0, p0, Landroidx/compose/material3/internal/w;->$targetValue:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/internal/H;

    invoke-virtual {v2, p0}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v2

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    iget-object v1, v1, Landroidx/compose/material3/internal/q;->a:Landroidx/compose/material3/internal/x;

    .line 8
    iget-object v3, v1, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    .line 9
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/w0;->k(F)V

    .line 10
    iget-object v1, v1, Landroidx/compose/material3/internal/x;->k:Landroidx/compose/runtime/w0;

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w0;->k(F)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/x;->i(Ljava/lang/Object;)V

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    return-void
.end method
