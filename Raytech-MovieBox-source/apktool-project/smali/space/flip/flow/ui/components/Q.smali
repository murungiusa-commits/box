.class public final synthetic Lspace/flip/flow/ui/components/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Li4/c;

.field public final synthetic r:Li4/c;

.field public final synthetic s:Li4/a;

.field public final synthetic t:Li4/a;

.field public final synthetic u:Li4/c;

.field public final synthetic v:Li4/c;


# direct methods
.method public synthetic constructor <init>(IIIILi4/c;Li4/c;Li4/a;Li4/a;Li4/c;Li4/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/Q;->c:I

    iput p2, p0, Lspace/flip/flow/ui/components/Q;->n:I

    iput p3, p0, Lspace/flip/flow/ui/components/Q;->o:I

    iput p4, p0, Lspace/flip/flow/ui/components/Q;->p:I

    iput-object p5, p0, Lspace/flip/flow/ui/components/Q;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/components/Q;->r:Li4/c;

    iput-object p7, p0, Lspace/flip/flow/ui/components/Q;->s:Li4/a;

    iput-object p8, p0, Lspace/flip/flow/ui/components/Q;->t:Li4/a;

    iput-object p9, p0, Lspace/flip/flow/ui/components/Q;->u:Li4/c;

    iput-object p10, p0, Lspace/flip/flow/ui/components/Q;->v:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget v0, p0, Lspace/flip/flow/ui/components/Q;->c:I

    iget v1, p0, Lspace/flip/flow/ui/components/Q;->n:I

    iget v2, p0, Lspace/flip/flow/ui/components/Q;->o:I

    iget v3, p0, Lspace/flip/flow/ui/components/Q;->p:I

    iget-object v4, p0, Lspace/flip/flow/ui/components/Q;->q:Li4/c;

    iget-object v5, p0, Lspace/flip/flow/ui/components/Q;->r:Li4/c;

    iget-object v6, p0, Lspace/flip/flow/ui/components/Q;->s:Li4/a;

    iget-object v7, p0, Lspace/flip/flow/ui/components/Q;->t:Li4/a;

    iget-object v8, p0, Lspace/flip/flow/ui/components/Q;->u:Li4/c;

    iget-object v9, p0, Lspace/flip/flow/ui/components/Q;->v:Li4/c;

    invoke-static/range {v0 .. v11}, Lspace/flip/flow/ui/components/d0;->d(IIIILi4/c;Li4/c;Li4/a;Li4/a;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
