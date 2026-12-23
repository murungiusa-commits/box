.class public final Lspace/flip/flow/ui/player/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/player/e0;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/player/e0;->n:Landroidx/compose/runtime/p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    iget-object v0, p0, Lspace/flip/flow/ui/player/e0;->n:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    iget p0, p0, Lspace/flip/flow/ui/player/e0;->c:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
