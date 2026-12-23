.class public final synthetic Lspace/flip/flow/ui/library/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Lspace/flip/flow/ui/library/b;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/graphics/P;

.field public final synthetic s:Landroidx/compose/ui/t;

.field public final synthetic t:Li4/a;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/U;->c:Lspace/flip/flow/ui/library/b;

    iput p2, p0, Lspace/flip/flow/ui/library/U;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/library/U;->o:Ljava/lang/String;

    iput-wide p4, p0, Lspace/flip/flow/ui/library/U;->p:J

    iput-wide p6, p0, Lspace/flip/flow/ui/library/U;->q:J

    iput-object p8, p0, Lspace/flip/flow/ui/library/U;->r:Landroidx/compose/ui/graphics/P;

    iput-object p9, p0, Lspace/flip/flow/ui/library/U;->s:Landroidx/compose/ui/t;

    iput-object p10, p0, Lspace/flip/flow/ui/library/U;->t:Li4/a;

    iput p11, p0, Lspace/flip/flow/ui/library/U;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/library/U;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget-object v0, p0, Lspace/flip/flow/ui/library/U;->c:Lspace/flip/flow/ui/library/b;

    iget v1, p0, Lspace/flip/flow/ui/library/U;->n:I

    iget-object v2, p0, Lspace/flip/flow/ui/library/U;->o:Ljava/lang/String;

    iget-wide v3, p0, Lspace/flip/flow/ui/library/U;->p:J

    iget-wide v5, p0, Lspace/flip/flow/ui/library/U;->q:J

    iget-object v7, p0, Lspace/flip/flow/ui/library/U;->r:Landroidx/compose/ui/graphics/P;

    iget-object v8, p0, Lspace/flip/flow/ui/library/U;->s:Landroidx/compose/ui/t;

    iget-object v9, p0, Lspace/flip/flow/ui/library/U;->t:Li4/a;

    invoke-static/range {v0 .. v11}, Lspace/flip/flow/ui/library/a;->z(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
