.class public final Landroidx/compose/runtime/r1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $readSet:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/Q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/r1$a;->$readSet:Landroidx/collection/Q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/r1$a;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 2
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/K;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/snapshots/K;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/K;->i(I)V

    .line 4
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/r1$a;->$readSet:Landroidx/collection/Q;

    invoke-virtual {p0, p1}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    return-void
.end method
