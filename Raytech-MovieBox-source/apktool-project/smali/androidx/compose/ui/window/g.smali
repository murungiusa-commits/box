.class public final Landroidx/compose/ui/window/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# static fields
.field public static final b:Landroidx/compose/ui/window/g;

.field public static final c:Landroidx/compose/ui/window/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/window/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/window/g;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/window/g;->b:Landroidx/compose/ui/window/g;

    new-instance v0, Landroidx/compose/ui/window/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/window/g;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/window/g;->c:Landroidx/compose/ui/window/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/window/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 6

    iget p0, p0, Landroidx/compose/ui/window/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-interface {v4, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v4

    iget v5, v4, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/compose/ui/window/w;

    invoke-direct {p2, p0}, Landroidx/compose/ui/window/w;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2, v3, p2}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/O;

    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Landroidx/compose/ui/window/v;

    invoke-direct {p4, p0}, Landroidx/compose/ui/window/v;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Landroidx/compose/ui/window/u;->INSTANCE:Landroidx/compose/ui/window/u;

    invoke-static {p1, v0, v0, p0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-interface {v4, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v4

    iget v5, v4, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v2

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v3

    :cond_4
    new-instance p2, Landroidx/compose/ui/window/f;

    invoke-direct {p2, p0}, Landroidx/compose/ui/window/f;-><init>(Ljava/util/List;)V

    invoke-static {p1, v2, v3, p2}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
