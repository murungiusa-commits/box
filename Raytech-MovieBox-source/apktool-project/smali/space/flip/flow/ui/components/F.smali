.class public final synthetic Lspace/flip/flow/ui/components/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(ILi4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/F;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/components/F;->n:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/components/F;->o:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/2addr p4, v2

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p4, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget p1, p0, Lspace/flip/flow/ui/components/F;->c:I

    if-ne p2, p1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    iget-object p1, p0, Lspace/flip/flow/ui/components/F;->n:Li4/c;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p3, :cond_4

    if-ne p4, v0, :cond_5

    :cond_4
    new-instance p4, Lspace/flip/flow/ui/components/z;

    const/4 p3, 0x2

    invoke-direct {p4, p2, p3, p1}, Lspace/flip/flow/ui/components/z;-><init>(IILi4/c;)V

    invoke-virtual {v8, p4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p4

    check-cast v5, Li4/a;

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    iget-object p0, p0, Lspace/flip/flow/ui/components/F;->o:Li4/c;

    if-nez p0, :cond_6

    const p0, 0x66b97913

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->X(I)V

    :goto_3
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v6, p1

    goto :goto_4

    :cond_6
    const p3, 0x66b97c73

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_7

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lspace/flip/flow/ui/components/Z;

    invoke-direct {v2, p0, p2}, Lspace/flip/flow/ui/components/Z;-><init>(Li4/c;I)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, p3, v2}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object p1

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
