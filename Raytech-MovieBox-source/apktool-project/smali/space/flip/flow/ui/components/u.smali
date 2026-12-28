.class public final synthetic Lspace/flip/flow/ui/components/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/P;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:Li4/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/P;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Li4/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/u;->c:Landroidx/compose/ui/graphics/P;

    iput-object p2, p0, Lspace/flip/flow/ui/components/u;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/components/u;->o:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/components/u;->p:Landroidx/compose/ui/t;

    iput-object p5, p0, Lspace/flip/flow/ui/components/u;->q:Li4/e;

    iput p6, p0, Lspace/flip/flow/ui/components/u;->r:I

    iput p7, p0, Lspace/flip/flow/ui/components/u;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/u;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/components/u;->c:Landroidx/compose/ui/graphics/P;

    iget-object v1, p0, Lspace/flip/flow/ui/components/u;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/components/u;->o:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/ui/components/u;->p:Landroidx/compose/ui/t;

    iget-object v4, p0, Lspace/flip/flow/ui/components/u;->q:Li4/e;

    iget v7, p0, Lspace/flip/flow/ui/components/u;->s:I

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/x;->a(Landroidx/compose/ui/graphics/P;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
