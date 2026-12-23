.class public final synthetic Lspace/flip/flow/ui/nav/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic o:Z

.field public final synthetic p:Li4/a;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/nav/f;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/nav/f;->n:Landroidx/compose/ui/graphics/vector/g;

    iput-boolean p3, p0, Lspace/flip/flow/ui/nav/f;->o:Z

    iput-object p4, p0, Lspace/flip/flow/ui/nav/f;->p:Li4/a;

    iput p5, p0, Lspace/flip/flow/ui/nav/f;->q:I

    iput p6, p0, Lspace/flip/flow/ui/nav/f;->r:I

    iput p7, p0, Lspace/flip/flow/ui/nav/f;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/nav/f;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/nav/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/nav/f;->n:Landroidx/compose/ui/graphics/vector/g;

    iget-boolean v2, p0, Lspace/flip/flow/ui/nav/f;->o:Z

    iget-object v3, p0, Lspace/flip/flow/ui/nav/f;->p:Li4/a;

    iget v4, p0, Lspace/flip/flow/ui/nav/f;->q:I

    iget v7, p0, Lspace/flip/flow/ui/nav/f;->s:I

    invoke-static/range {v0 .. v7}, LO2/e;->f(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;ILandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
