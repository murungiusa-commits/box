.class public final synthetic Lspace/flip/flow/ui/components/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic p:Li4/a;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/j;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/j;->n:Landroidx/compose/ui/t;

    iput-object p3, p0, Lspace/flip/flow/ui/components/j;->o:Landroidx/compose/ui/graphics/vector/g;

    iput-object p4, p0, Lspace/flip/flow/ui/components/j;->p:Li4/a;

    iput-wide p5, p0, Lspace/flip/flow/ui/components/j;->q:J

    iput-wide p7, p0, Lspace/flip/flow/ui/components/j;->r:J

    iput p9, p0, Lspace/flip/flow/ui/components/j;->s:I

    iput p10, p0, Lspace/flip/flow/ui/components/j;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/j;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v0, p0, Lspace/flip/flow/ui/components/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/components/j;->n:Landroidx/compose/ui/t;

    iget-object v2, p0, Lspace/flip/flow/ui/components/j;->o:Landroidx/compose/ui/graphics/vector/g;

    iget-object v3, p0, Lspace/flip/flow/ui/components/j;->p:Li4/a;

    iget-wide v4, p0, Lspace/flip/flow/ui/components/j;->q:J

    iget-wide v6, p0, Lspace/flip/flow/ui/components/j;->r:J

    iget v10, p0, Lspace/flip/flow/ui/components/j;->t:I

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/components/n;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
