.class public final Landroidx/compose/ui/node/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/o;

    invoke-direct {v0}, Landroidx/compose/ui/node/o;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/o;->INSTANCE:Landroidx/compose/ui/node/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/r;

    check-cast p2, Landroidx/compose/runtime/F;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/o;->invoke(Landroidx/compose/ui/node/r;Landroidx/compose/runtime/F;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/r;Landroidx/compose/runtime/F;)V
    .locals 6

    .line 2
    check-cast p1, Landroidx/compose/ui/node/S;

    .line 3
    iput-object p2, p1, Landroidx/compose/ui/node/S;->N:Landroidx/compose/runtime/F;

    iget-object p0, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 4
    sget-object v0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 5
    check-cast p2, Landroidx/compose/runtime/internal/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p2, v0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, LT/c;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/S;->Z(LT/c;)V

    .line 8
    sget-object v0, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    .line 9
    invoke-static {p2, v0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, LT/n;

    .line 11
    iget-object v1, p1, Landroidx/compose/ui/node/S;->L:LT/n;

    if-eq v1, v0, :cond_1

    .line 12
    iput-object v0, p1, Landroidx/compose/ui/node/S;->L:LT/n;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->E()V

    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->C()V

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->D()V

    .line 16
    iget-object v0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->onLayoutDirectionChange()V

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/y1;->s:Landroidx/compose/runtime/u1;

    .line 20
    invoke-static {p2, v0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    .line 21
    check-cast p2, Landroidx/compose/ui/platform/w2;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/S;->d0(Landroidx/compose/ui/platform/w2;)V

    .line 22
    iget-object p1, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result p1

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    .line 24
    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_1
    if-eqz p0, :cond_b

    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_2
    if-eqz v0, :cond_a

    .line 26
    instance-of v2, v0, Landroidx/compose/ui/node/s;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 27
    check-cast v0, Landroidx/compose/ui/node/s;

    .line 28
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 30
    invoke-static {v0}, Landroidx/compose/ui/node/M0;->d(Landroidx/compose/ui/s;)V

    goto :goto_5

    .line 31
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/ui/s;->setUpdatedNodeAwaitingAttachForInvalidation$ui_release(Z)V

    goto :goto_5

    .line 32
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, p2

    if-eqz v2, :cond_9

    .line 33
    instance-of v2, v0, Landroidx/compose/ui/node/u;

    if-eqz v2, :cond_9

    .line 34
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/node/u;

    .line 35
    invoke-virtual {v2}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3
    if-eqz v2, :cond_8

    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, p2

    if-eqz v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    .line 37
    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/s;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 38
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v0, p1

    .line 39
    :cond_6
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 40
    :cond_7
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_3

    :cond_8
    if-ne v4, v3, :cond_9

    goto :goto_2

    .line 41
    :cond_9
    :goto_5
    invoke-static {v1}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_2

    .line 42
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_b
    return-void
.end method
