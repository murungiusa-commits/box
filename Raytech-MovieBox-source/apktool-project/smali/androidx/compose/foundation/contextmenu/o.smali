.class public final Landroidx/compose/foundation/contextmenu/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/contextmenu/o;->a:Landroidx/compose/runtime/snapshots/y;

    return-void
.end method

.method public static b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/o;->a:Landroidx/compose/runtime/snapshots/y;

    new-instance v0, Landroidx/compose/foundation/contextmenu/n;

    const/4 v2, 0x1

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/n;-><init>(Li4/e;ZLandroidx/compose/ui/t;Li4/f;Li4/a;)V

    new-instance p1, Landroidx/compose/runtime/internal/f;

    const p2, 0xf9f600c

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/runtime/n;I)V
    .locals 6

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/o;->a:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/f;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/foundation/contextmenu/m;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/contextmenu/m;-><init>(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/contextmenu/f;I)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_7
    return-void
.end method
