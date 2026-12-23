.class public final Landroidx/compose/ui/node/D0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/D0;

    invoke-direct {v0}, Landroidx/compose/ui/node/D0;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/D0;->INSTANCE:Landroidx/compose/ui/node/D0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/D0;->invoke(Landroidx/compose/ui/node/L0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/L0;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->o()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/L0;->g1(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    .line 5
    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 6
    iget v1, v0, Landroidx/compose/ui/node/W;->l:I

    if-lez v1, :cond_2

    .line 7
    iget-boolean v1, v0, Landroidx/compose/ui/node/W;->k:Z

    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, v0, Landroidx/compose/ui/node/W;->j:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/S;->V(Z)V

    .line 10
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/s0;->q0()V

    .line 12
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/spatial/b;->e(Landroidx/compose/ui/node/S;)V

    .line 14
    iget-object v1, v0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    .line 15
    iget-object v1, v1, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    .line 16
    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 17
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 18
    iput-boolean p0, p1, Landroidx/compose/ui/node/S;->a0:Z

    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    :cond_3
    return-void
.end method
