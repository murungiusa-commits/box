.class public final synthetic Lspace/flip/flow/ui/home/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Li4/c;

.field public final synthetic n:Li4/c;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Landroidx/compose/foundation/lazy/M;

.field public final synthetic s:Landroidx/compose/ui/t;

.field public final synthetic t:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public synthetic constructor <init>(Li4/c;Li4/c;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Lspace/flip/flow/ui/home/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/t;->c:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/home/t;->n:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/home/t;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/home/t;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/home/t;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/home/t;->r:Landroidx/compose/foundation/lazy/M;

    iput-object p7, p0, Lspace/flip/flow/ui/home/t;->s:Landroidx/compose/ui/t;

    iput-object p8, p0, Lspace/flip/flow/ui/home/t;->t:Lspace/flip/flow/ui/home/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc07

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v0, p0, Lspace/flip/flow/ui/home/t;->c:Li4/c;

    iget-object v1, p0, Lspace/flip/flow/ui/home/t;->n:Li4/c;

    iget-object v2, p0, Lspace/flip/flow/ui/home/t;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/home/t;->p:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/home/t;->q:Li4/c;

    iget-object v5, p0, Lspace/flip/flow/ui/home/t;->r:Landroidx/compose/foundation/lazy/M;

    iget-object v6, p0, Lspace/flip/flow/ui/home/t;->s:Landroidx/compose/ui/t;

    iget-object v7, p0, Lspace/flip/flow/ui/home/t;->t:Lspace/flip/flow/ui/home/Z;

    invoke-static/range {v0 .. v9}, Lspace/flip/flow/ui/home/b;->h(Li4/c;Li4/c;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
