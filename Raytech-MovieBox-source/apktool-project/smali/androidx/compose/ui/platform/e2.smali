.class public abstract Landroidx/compose/ui/platform/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/b2;->INSTANCE:Landroidx/compose/ui/platform/b2;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/e2;->a:Landroidx/compose/runtime/u1;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/input/internal/C;Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/c2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/c2;

    iget v1, v0, Landroidx/compose/ui/platform/c2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/c2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/c2;

    invoke-direct {v0, p2}, Landroidx/compose/ui/platform/c2;-><init>(La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/c2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/c2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/s;

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->N:Landroidx/compose/runtime/F;

    check-cast p0, Landroidx/compose/runtime/internal/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/platform/e2;->a:Landroidx/compose/runtime/u1;

    invoke-static {p0, v2}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    iput v3, v0, Landroidx/compose/ui/platform/c2;->label:I

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/platform/e2;->b(Landroidx/compose/ui/node/V0;Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/node/V0;Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/d2;

    iget v1, v0, Landroidx/compose/ui/platform/d2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/d2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/d2;

    invoke-direct {v0, p2}, Landroidx/compose/ui/platform/d2;-><init>(La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/d2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/d2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-eq v2, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iput v3, v0, Landroidx/compose/ui/platform/d2;->label:I

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/P;->N(Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method
