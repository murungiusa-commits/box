.class public final Landroidx/compose/foundation/text/selection/i0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/i0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $density:LT/c;

.field final synthetic $magnifierSize$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT/c;Landroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT/c;",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i0$b;->$density:LT/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i0$b;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li4/a;)Landroidx/compose/ui/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")",
            "Landroidx/compose/ui/t;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroidx/compose/foundation/text/selection/i0$b$a;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/selection/i0$b$a;-><init>(Li4/a;)V

    new-instance p1, Landroidx/compose/foundation/text/selection/i0$b$b;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/i0$b;->$density:LT/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/i0$b;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {p1, v1, p0}, Landroidx/compose/foundation/text/selection/i0$b$b;-><init>(LT/c;Landroidx/compose/runtime/r0;)V

    .line 3
    sget-object p0, Landroidx/compose/foundation/M0;->a:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object p0, Landroidx/compose/foundation/T0;->n:Landroidx/compose/foundation/T0;

    .line 5
    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v1, v0, p1, p0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Landroidx/compose/foundation/text/selection/i0$b$a;Landroidx/compose/foundation/text/selection/i0$b$b;Landroidx/compose/foundation/T0;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/a;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/i0$b;->invoke(Li4/a;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
