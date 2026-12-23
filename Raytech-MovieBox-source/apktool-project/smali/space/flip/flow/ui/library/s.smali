.class public final synthetic Lspace/flip/flow/ui/library/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:Li4/a;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;JJFILi4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/s;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/library/s;->n:Landroidx/compose/ui/graphics/vector/g;

    iput-wide p3, p0, Lspace/flip/flow/ui/library/s;->o:J

    iput-wide p5, p0, Lspace/flip/flow/ui/library/s;->p:J

    iput p7, p0, Lspace/flip/flow/ui/library/s;->q:F

    iput p8, p0, Lspace/flip/flow/ui/library/s;->r:I

    iput-object p9, p0, Lspace/flip/flow/ui/library/s;->s:Li4/a;

    iput p10, p0, Lspace/flip/flow/ui/library/s;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/library/s;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget-object v0, p0, Lspace/flip/flow/ui/library/s;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/library/s;->n:Landroidx/compose/ui/graphics/vector/g;

    iget-wide v2, p0, Lspace/flip/flow/ui/library/s;->o:J

    iget-wide v4, p0, Lspace/flip/flow/ui/library/s;->p:J

    iget v6, p0, Lspace/flip/flow/ui/library/s;->q:F

    iget v7, p0, Lspace/flip/flow/ui/library/s;->r:I

    iget-object v8, p0, Lspace/flip/flow/ui/library/s;->s:Li4/a;

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/library/a;->e(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;JJFILi4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
