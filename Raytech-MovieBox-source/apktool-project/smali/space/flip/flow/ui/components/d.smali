.class public final synthetic Lspace/flip/flow/ui/components/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Li4/a;

.field public final synthetic o:Landroidx/compose/ui/t;

.field public final synthetic p:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/d;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/d;->n:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/components/d;->o:Landroidx/compose/ui/t;

    iput-object p4, p0, Lspace/flip/flow/ui/components/d;->p:Landroidx/compose/ui/graphics/vector/g;

    iput-boolean p5, p0, Lspace/flip/flow/ui/components/d;->q:Z

    iput-boolean p6, p0, Lspace/flip/flow/ui/components/d;->r:Z

    iput p7, p0, Lspace/flip/flow/ui/components/d;->s:I

    iput p8, p0, Lspace/flip/flow/ui/components/d;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/d;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v0, p0, Lspace/flip/flow/ui/components/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/components/d;->n:Li4/a;

    iget-object v2, p0, Lspace/flip/flow/ui/components/d;->o:Landroidx/compose/ui/t;

    iget-object v3, p0, Lspace/flip/flow/ui/components/d;->p:Landroidx/compose/ui/graphics/vector/g;

    iget-boolean v4, p0, Lspace/flip/flow/ui/components/d;->q:Z

    iget-boolean v5, p0, Lspace/flip/flow/ui/components/d;->r:Z

    iget v8, p0, Lspace/flip/flow/ui/components/d;->t:I

    invoke-static/range {v0 .. v8}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
