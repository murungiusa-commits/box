.class public final synthetic Lspace/flip/flow/ui/library/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/ui/t;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/a0;->c:Landroidx/compose/ui/graphics/vector/g;

    iput-object p2, p0, Lspace/flip/flow/ui/library/a0;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/library/a0;->o:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/library/a0;->p:Ljava/lang/String;

    iput-wide p5, p0, Lspace/flip/flow/ui/library/a0;->q:J

    iput-wide p7, p0, Lspace/flip/flow/ui/library/a0;->r:J

    iput-object p9, p0, Lspace/flip/flow/ui/library/a0;->s:Landroidx/compose/ui/t;

    iput p10, p0, Lspace/flip/flow/ui/library/a0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/library/a0;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget-object v0, p0, Lspace/flip/flow/ui/library/a0;->c:Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, p0, Lspace/flip/flow/ui/library/a0;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/library/a0;->o:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/ui/library/a0;->p:Ljava/lang/String;

    iget-wide v4, p0, Lspace/flip/flow/ui/library/a0;->q:J

    iget-wide v6, p0, Lspace/flip/flow/ui/library/a0;->r:J

    iget-object v8, p0, Lspace/flip/flow/ui/library/a0;->s:Landroidx/compose/ui/t;

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/library/a;->k(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
