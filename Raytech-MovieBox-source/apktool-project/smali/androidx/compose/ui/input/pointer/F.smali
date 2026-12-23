.class public final Landroidx/compose/ui/input/pointer/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/node/L0;

.field public b:Landroidx/compose/ui/input/pointer/B;

.field public final synthetic c:Landroidx/compose/ui/input/pointer/G;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/F;->c:Landroidx/compose/ui/input/pointer/G;

    sget-object p1, Landroidx/compose/ui/input/pointer/B;->Unknown:Landroidx/compose/ui/input/pointer/B;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/o;)V
    .locals 10

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "layoutCoordinates not set"

    const-wide/16 v5, 0x0

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/F;->c:Landroidx/compose/ui/input/pointer/G;

    const/4 v8, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    sget-object v1, Landroidx/compose/ui/input/pointer/B;->Dispatching:Landroidx/compose/ui/input/pointer/B;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/F;->a:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/input/pointer/C;

    invoke-direct {v2, v7}, Landroidx/compose/ui/input/pointer/C;-><init>(Landroidx/compose/ui/input/pointer/G;)V

    invoke-static {p1, v0, v1, v2, v8}, Landroidx/compose/ui/input/pointer/v;->g(Landroidx/compose/ui/input/pointer/o;JLi4/c;Z)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/B;->NotDispatching:Landroidx/compose/ui/input/pointer/B;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/F;->a:Landroidx/compose/ui/node/L0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/input/pointer/D;

    invoke-direct {v1, p0, v7}, Landroidx/compose/ui/input/pointer/D;-><init>(Landroidx/compose/ui/input/pointer/F;Landroidx/compose/ui/input/pointer/G;)V

    invoke-static {p1, v3, v4, v1, v2}, Landroidx/compose/ui/input/pointer/v;->g(Landroidx/compose/ui/input/pointer/o;JLi4/c;Z)V

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    sget-object v1, Landroidx/compose/ui/input/pointer/B;->Dispatching:Landroidx/compose/ui/input/pointer/B;

    if-ne p0, v1, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/w;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p1, Landroidx/compose/ui/input/pointer/o;->b:La3/p;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean p1, v7, Landroidx/compose/ui/input/pointer/G;->c:Z

    xor-int/2addr p1, v8

    iput-boolean p1, p0, La3/p;->b:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
