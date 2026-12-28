.class public final Lcoil/compose/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/h;
.implements Landroidx/compose/ui/layout/A;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/V;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcoil/compose/C;->a:J

    new-instance v2, LT/a;

    invoke-direct {v2, v0, v1}, LT/a;-><init>(J)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/w;->a:Lkotlinx/coroutines/flow/V;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 2

    new-instance v0, LT/a;

    invoke-direct {v0, p3, p4}, LT/a;-><init>(J)V

    iget-object p0, p0, Lcoil/compose/w;->a:Lkotlinx/coroutines/flow/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/V;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Lcoil/compose/t;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcoil/compose/t;-><init>(Landroidx/compose/ui/layout/d0;I)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcoil/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcoil/compose/o;

    const/4 v1, 0x1

    iget-object p0, p0, Lcoil/compose/w;->a:Lkotlinx/coroutines/flow/V;

    invoke-direct {v0, p0, v1}, Lcoil/compose/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/g;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
