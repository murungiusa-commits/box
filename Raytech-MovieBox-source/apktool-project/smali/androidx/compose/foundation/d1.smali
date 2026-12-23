.class public final Landroidx/compose/foundation/d1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $initial:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/d1;->$initial:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/n1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/n1;

    iget p0, p0, Landroidx/compose/foundation/d1;->$initial:I

    invoke-direct {v0, p0}, Landroidx/compose/foundation/n1;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/d1;->invoke()Landroidx/compose/foundation/n1;

    move-result-object p0

    return-object p0
.end method
