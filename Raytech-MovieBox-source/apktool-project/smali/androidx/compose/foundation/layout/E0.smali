.class public final Landroidx/compose/foundation/layout/E0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $all:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/E0;->$all:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/R1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/E0;->invoke(Landroidx/compose/ui/platform/R1;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/R1;)V
    .locals 1

    .line 2
    const-string v0, "padding"

    .line 3
    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    .line 4
    iget p0, p0, Landroidx/compose/foundation/layout/E0;->$all:F

    .line 5
    new-instance v0, LT/f;

    invoke-direct {v0, p0}, LT/f;-><init>(F)V

    .line 6
    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->b:Ljava/lang/Object;

    return-void
.end method
