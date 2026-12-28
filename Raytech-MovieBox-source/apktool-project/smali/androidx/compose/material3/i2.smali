.class public final Landroidx/compose/material3/i2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $closeSheet:Ljava/lang/String;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/i2;->$closeSheet:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/i2;->$onDismissRequest:Li4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/i2;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    .line 2
    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/G;->r:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Landroidx/compose/material3/i2;->$closeSheet:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/M;->d(Landroidx/compose/ui/semantics/P;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroidx/compose/material3/i2$a;

    iget-object p0, p0, Landroidx/compose/material3/i2;->$onDismissRequest:Li4/a;

    invoke-direct {v0, p0}, Landroidx/compose/material3/i2$a;-><init>(Li4/a;)V

    .line 7
    sget-object p0, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    .line 8
    new-instance v1, Landroidx/compose/ui/semantics/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, p0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
