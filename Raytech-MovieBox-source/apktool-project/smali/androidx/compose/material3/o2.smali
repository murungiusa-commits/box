.class public final Landroidx/compose/material3/o2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/material3/l2;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/material3/l2;Landroidx/compose/animation/core/c;Li4/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/material3/l2;",
            "Landroidx/compose/animation/core/c;",
            "Li4/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/o2;->$onDismissRequest:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/o2;->$properties:Landroidx/compose/material3/l2;

    iput-object p3, p0, Landroidx/compose/material3/o2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iput-object p4, p0, Landroidx/compose/material3/o2;->$content:Li4/e;

    iput p5, p0, Landroidx/compose/material3/o2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/o2;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/o2;->$onDismissRequest:Li4/a;

    iget-object v1, p0, Landroidx/compose/material3/o2;->$properties:Landroidx/compose/material3/l2;

    iget-object v2, p0, Landroidx/compose/material3/o2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iget-object v3, p0, Landroidx/compose/material3/o2;->$content:Li4/e;

    iget p0, p0, Landroidx/compose/material3/o2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/W2;->i(Li4/a;Landroidx/compose/material3/l2;Landroidx/compose/animation/core/c;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
