.class public final Landroidx/compose/foundation/layout/F0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/I0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/F0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/R1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/F0;->invoke(Landroidx/compose/ui/platform/R1;)V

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
    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    .line 5
    const-string v0, "paddingValues"

    iget-object p0, p0, Landroidx/compose/foundation/layout/F0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
