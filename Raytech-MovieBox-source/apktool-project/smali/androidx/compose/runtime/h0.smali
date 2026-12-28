.class public final Landroidx/compose/runtime/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/h;
.implements Landroidx/compose/runtime/k1;


# static fields
.field public static final synthetic n:Landroidx/compose/runtime/h0;

.field public static final o:Landroidx/compose/runtime/h0;

.field public static final p:Landroidx/compose/runtime/h0;

.field public static final q:Landroidx/compose/runtime/h0;

.field public static final r:Landroidx/compose/runtime/h0;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/h0;->n:Landroidx/compose/runtime/h0;

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/h0;->q:Landroidx/compose/runtime/h0;

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/h0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Landroidx/compose/runtime/h0;)V
    .locals 9

    sget-object v0, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    :cond_0
    sget-object v0, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/e;

    move-object v2, v1

    check-cast v2, Lx/b;

    iget-object v3, v2, Lx/b;->o:Lw/b;

    invoke-virtual {v3, p0}, Lw/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/a;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, v4, Lx/a;->a:Ljava/lang/Object;

    iget-object v4, v4, Lx/a;->b:Ljava/lang/Object;

    iget-object v6, v3, Lw/b;->c:Lw/l;

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    invoke-virtual {v6, p0, v8, v7}, Lw/l;->v(Ljava/lang/Object;II)Lw/l;

    move-result-object v7

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    sget-object v3, Lw/b;->o:Lw/b;

    goto :goto_1

    :cond_4
    new-instance v6, Lw/b;

    iget v3, v3, Lw/b;->n:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v6, v7, v3}, Lw/b;-><init>(Lw/l;I)V

    move-object v3, v6

    :goto_1
    sget-object v6, Ly/b;->a:Ly/b;

    if-eq v5, v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v7, Lx/a;

    new-instance v8, Lx/a;

    iget-object v7, v7, Lx/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v7, v4}, Lx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v8}, Lw/b;->b(Ljava/lang/Object;Lx/a;)Lw/b;

    move-result-object v3

    :cond_5
    if-eq v4, v6, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v7, Lx/a;

    new-instance v8, Lx/a;

    iget-object v7, v7, Lx/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v5, v7}, Lx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, Lw/b;->b(Ljava/lang/Object;Lx/a;)Lw/b;

    move-result-object v3

    :cond_6
    if-eq v5, v6, :cond_7

    iget-object v7, v2, Lx/b;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    if-eq v4, v6, :cond_8

    iget-object v5, v2, Lx/b;->n:Ljava/lang/Object;

    :cond_8
    new-instance v2, Lx/b;

    invoke-direct {v2, v7, v5, v3}, Lx/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw/b;)V

    :goto_3
    if-eq v1, v2, :cond_a

    sget-object v3, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/V;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/h0;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/h0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "Empty"

    return-object p0

    :pswitch_2
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :pswitch_3
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    :pswitch_4
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
