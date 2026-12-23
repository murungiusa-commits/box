.class public final Landroidx/compose/material3/t3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $confirmValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $density:LT/c;

.field final synthetic $initialValue:Landroidx/compose/material3/A3;

.field final synthetic $skipHiddenState:Z

.field final synthetic $skipPartiallyExpanded:Z


# direct methods
.method public constructor <init>(ZLT/c;Landroidx/compose/material3/A3;Li4/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT/c;",
            "Landroidx/compose/material3/A3;",
            "Li4/c;",
            "Z)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/t3;->$skipPartiallyExpanded:Z

    iput-object p2, p0, Landroidx/compose/material3/t3;->$density:LT/c;

    iput-object p3, p0, Landroidx/compose/material3/t3;->$initialValue:Landroidx/compose/material3/A3;

    iput-object p4, p0, Landroidx/compose/material3/t3;->$confirmValueChange:Li4/c;

    iput-boolean p5, p0, Landroidx/compose/material3/t3;->$skipHiddenState:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/z3;
    .locals 6

    .line 2
    new-instance v0, Landroidx/compose/material3/z3;

    .line 3
    iget-boolean v1, p0, Landroidx/compose/material3/t3;->$skipPartiallyExpanded:Z

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/t3;->$density:LT/c;

    .line 5
    iget-object v3, p0, Landroidx/compose/material3/t3;->$initialValue:Landroidx/compose/material3/A3;

    .line 6
    iget-object v4, p0, Landroidx/compose/material3/t3;->$confirmValueChange:Li4/c;

    .line 7
    iget-boolean v5, p0, Landroidx/compose/material3/t3;->$skipHiddenState:Z

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/z3;-><init>(ZLT/c;Landroidx/compose/material3/A3;Li4/c;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/t3;->invoke()Landroidx/compose/material3/z3;

    move-result-object p0

    return-object p0
.end method
