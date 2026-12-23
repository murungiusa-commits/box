.class public final Landroidx/compose/material3/X1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/X1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/X1;

    invoke-direct {v0}, Landroidx/compose/material3/X1;-><init>()V

    sput-object v0, Landroidx/compose/material3/X1;->INSTANCE:Landroidx/compose/material3/X1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/b1;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/u;

    const p0, -0xaea1be

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 1
    sget-object p0, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    .line 2
    sget-object p0, Landroidx/compose/foundation/layout/d1;->v:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/compose/foundation/layout/e;->e(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/layout/d1;

    move-result-object p0

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/layout/d1;->k:Landroidx/compose/foundation/layout/X0;

    .line 4
    new-instance p2, Landroidx/compose/foundation/layout/y0;

    const/16 v0, 0x20

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/b1;I)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/X1;->invoke(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/b1;

    move-result-object p0

    return-object p0
.end method
