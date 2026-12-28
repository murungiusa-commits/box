.class public final synthetic Lspace/flip/flow/ui/components/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic o:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Li4/a;

.field public final synthetic r:Landroidx/compose/ui/t;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/components/i;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/components/i;->n:Landroidx/compose/ui/graphics/vector/g;

    iput-object p3, p0, Lspace/flip/flow/ui/components/i;->o:Landroidx/compose/ui/graphics/vector/g;

    iput-object p4, p0, Lspace/flip/flow/ui/components/i;->p:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/ui/components/i;->q:Li4/a;

    iput-object p6, p0, Lspace/flip/flow/ui/components/i;->r:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-boolean v0, p0, Lspace/flip/flow/ui/components/i;->c:Z

    iget-object v1, p0, Lspace/flip/flow/ui/components/i;->n:Landroidx/compose/ui/graphics/vector/g;

    iget-object v2, p0, Lspace/flip/flow/ui/components/i;->o:Landroidx/compose/ui/graphics/vector/g;

    iget-object v3, p0, Lspace/flip/flow/ui/components/i;->p:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/ui/components/i;->q:Li4/a;

    iget-object v5, p0, Lspace/flip/flow/ui/components/i;->r:Landroidx/compose/ui/t;

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/n;->f(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
