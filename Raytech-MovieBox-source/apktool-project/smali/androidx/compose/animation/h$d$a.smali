.class public final Landroidx/compose/animation/h$d$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/h$d;->invoke(Landroidx/compose/animation/L;Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $currentlyVisible:Landroidx/compose/runtime/snapshots/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/y;"
        }
    .end annotation
.end field

.field final synthetic $rootScope:Landroidx/compose/animation/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/v;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/y;Ljava/lang/Object;Landroidx/compose/animation/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/y;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/h$d$a;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iput-object p2, p0, Landroidx/compose/animation/h$d$a;->$stateForContent:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/h$d$a;->$rootScope:Landroidx/compose/animation/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 3

    .line 2
    iget-object p1, p0, Landroidx/compose/animation/h$d$a;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iget-object v0, p0, Landroidx/compose/animation/h$d$a;->$stateForContent:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/h$d$a;->$rootScope:Landroidx/compose/animation/v;

    .line 3
    new-instance v1, Landroidx/compose/animation/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, p0}, Landroidx/compose/animation/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/h$d$a;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
