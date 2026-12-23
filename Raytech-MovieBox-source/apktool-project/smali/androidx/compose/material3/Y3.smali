.class public final Landroidx/compose/material3/Y3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $state:Landroidx/compose/material3/e4;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/e4;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/Y3;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/material3/Y3;->$state:Landroidx/compose/material3/e4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/Y3;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Landroidx/compose/material3/Y3;->$enabled:Z

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object v1, LX3/w;->a:LX3/w;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    .line 5
    :cond_0
    new-instance v0, Landroidx/compose/material3/Y3$a;

    iget-object p0, p0, Landroidx/compose/material3/Y3;->$state:Landroidx/compose/material3/e4;

    invoke-direct {v0, p0}, Landroidx/compose/material3/Y3$a;-><init>(Landroidx/compose/material3/e4;)V

    sget-object p0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 6
    sget-object p0, Landroidx/compose/ui/semantics/i;->i:Landroidx/compose/ui/semantics/O;

    .line 7
    new-instance v1, Landroidx/compose/ui/semantics/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, p0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
