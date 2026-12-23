.class public final synthetic Lspace/flip/flow/ui/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/material3/h1;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/a;->c:Landroidx/compose/ui/graphics/vector/g;

    iput-object p2, p0, Lspace/flip/flow/ui/components/a;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/components/a;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/components/a;->p:Landroidx/compose/ui/t;

    iput-boolean p5, p0, Lspace/flip/flow/ui/components/a;->q:Z

    iput-boolean p6, p0, Lspace/flip/flow/ui/components/a;->r:Z

    iput-object p7, p0, Lspace/flip/flow/ui/components/a;->s:Landroidx/compose/material3/h1;

    iput-boolean p8, p0, Lspace/flip/flow/ui/components/a;->t:Z

    iput p9, p0, Lspace/flip/flow/ui/components/a;->u:I

    iput p10, p0, Lspace/flip/flow/ui/components/a;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/a;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v0, p0, Lspace/flip/flow/ui/components/a;->c:Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, p0, Lspace/flip/flow/ui/components/a;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/components/a;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/components/a;->p:Landroidx/compose/ui/t;

    iget-boolean v4, p0, Lspace/flip/flow/ui/components/a;->q:Z

    iget-boolean v5, p0, Lspace/flip/flow/ui/components/a;->r:Z

    iget-object v6, p0, Lspace/flip/flow/ui/components/a;->s:Landroidx/compose/material3/h1;

    iget-boolean v7, p0, Lspace/flip/flow/ui/components/a;->t:Z

    iget v10, p0, Lspace/flip/flow/ui/components/a;->v:I

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
