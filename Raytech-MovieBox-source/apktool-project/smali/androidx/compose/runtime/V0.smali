.class public final Landroidx/compose/runtime/V0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $composition:Landroidx/compose/runtime/K;

.field final synthetic $modifiedValues:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/K;Landroidx/collection/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/K;",
            "Landroidx/collection/Q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/V0;->$composition:Landroidx/compose/runtime/K;

    iput-object p2, p0, Landroidx/compose/runtime/V0;->$modifiedValues:Landroidx/collection/Q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/V0;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/V0;->$composition:Landroidx/compose/runtime/K;

    check-cast v0, Landroidx/compose/runtime/A;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A;->y(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/V0;->$modifiedValues:Landroidx/collection/Q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
