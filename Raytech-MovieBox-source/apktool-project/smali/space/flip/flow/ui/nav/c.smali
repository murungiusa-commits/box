.class public final synthetic Lspace/flip/flow/ui/nav/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Li4/a;

.field public final synthetic q:Li4/a;

.field public final synthetic r:Li4/a;

.field public final synthetic s:Li4/a;

.field public final synthetic t:Landroidx/compose/ui/t;


# direct methods
.method public synthetic constructor <init>(IZILi4/a;Li4/a;Li4/a;Li4/a;Landroidx/compose/ui/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/nav/c;->c:I

    iput-boolean p2, p0, Lspace/flip/flow/ui/nav/c;->n:Z

    iput p3, p0, Lspace/flip/flow/ui/nav/c;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/nav/c;->p:Li4/a;

    iput-object p5, p0, Lspace/flip/flow/ui/nav/c;->q:Li4/a;

    iput-object p6, p0, Lspace/flip/flow/ui/nav/c;->r:Li4/a;

    iput-object p7, p0, Lspace/flip/flow/ui/nav/c;->s:Li4/a;

    iput-object p8, p0, Lspace/flip/flow/ui/nav/c;->t:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget v0, p0, Lspace/flip/flow/ui/nav/c;->c:I

    iget-boolean v1, p0, Lspace/flip/flow/ui/nav/c;->n:Z

    iget v2, p0, Lspace/flip/flow/ui/nav/c;->o:I

    iget-object v3, p0, Lspace/flip/flow/ui/nav/c;->p:Li4/a;

    iget-object v4, p0, Lspace/flip/flow/ui/nav/c;->q:Li4/a;

    iget-object v5, p0, Lspace/flip/flow/ui/nav/c;->r:Li4/a;

    iget-object v6, p0, Lspace/flip/flow/ui/nav/c;->s:Li4/a;

    iget-object v7, p0, Lspace/flip/flow/ui/nav/c;->t:Landroidx/compose/ui/t;

    invoke-static/range {v0 .. v9}, LO2/e;->c(IZILi4/a;Li4/a;Li4/a;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
