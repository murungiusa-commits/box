.class public final synthetic Lcoil/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Li4/c;

.field public final synthetic q:Landroidx/compose/ui/t;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILi4/c;Li4/a;Li4/a;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    iput p9, p0, Lcoil/compose/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoil/compose/b;->n:I

    iput p2, p0, Lcoil/compose/b;->o:I

    iput-object p3, p0, Lcoil/compose/b;->p:Li4/c;

    iput-object p4, p0, Lcoil/compose/b;->r:Ljava/lang/Object;

    iput-object p5, p0, Lcoil/compose/b;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/compose/b;->t:Ljava/lang/Object;

    iput-object p7, p0, Lcoil/compose/b;->u:Ljava/lang/Object;

    iput-object p8, p0, Lcoil/compose/b;->q:Landroidx/compose/ui/t;

    return-void
.end method

.method public synthetic constructor <init>(Lcoil/compose/s;Ljava/lang/String;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcoil/compose/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/b;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/compose/b;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/compose/b;->q:Landroidx/compose/ui/t;

    iput-object p4, p0, Lcoil/compose/b;->p:Li4/c;

    iput-object p5, p0, Lcoil/compose/b;->t:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/compose/b;->u:Ljava/lang/Object;

    iput p7, p0, Lcoil/compose/b;->n:I

    iput p8, p0, Lcoil/compose/b;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcoil/compose/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcoil/compose/b;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li4/a;

    iget-object v0, p0, Lcoil/compose/b;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/a;

    iget-object v0, p0, Lcoil/compose/b;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li4/c;

    iget-object v0, p0, Lcoil/compose/b;->u:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroidx/compose/foundation/lazy/M;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36d81

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v1, p0, Lcoil/compose/b;->n:I

    iget v2, p0, Lcoil/compose/b;->o:I

    iget-object v3, p0, Lcoil/compose/b;->p:Li4/c;

    iget-object v8, p0, Lcoil/compose/b;->q:Landroidx/compose/ui/t;

    invoke-static/range {v1 .. v10}, Lspace/flip/flow/ui/library/a;->u(IILi4/c;Li4/a;Li4/a;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcoil/compose/b;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcoil/compose/s;

    iget-object v0, p0, Lcoil/compose/b;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcoil/compose/b;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/g;

    iget-object v0, p0, Lcoil/compose/b;->u:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/layout/l;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcoil/compose/b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget p1, p0, Lcoil/compose/b;->o:I

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v3, p0, Lcoil/compose/b;->q:Landroidx/compose/ui/t;

    iget-object v4, p0, Lcoil/compose/b;->p:Li4/c;

    invoke-static/range {v1 .. v9}, Lcoil/compose/r;->a(Lcoil/compose/s;Ljava/lang/String;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;Landroidx/compose/runtime/n;II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
