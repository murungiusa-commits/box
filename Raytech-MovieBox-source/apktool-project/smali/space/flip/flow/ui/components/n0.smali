.class public final synthetic Lspace/flip/flow/ui/components/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:Landroidx/compose/ui/text/X0;

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/text/X0;JLandroidx/compose/ui/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/components/n0;->c:J

    iput-object p3, p0, Lspace/flip/flow/ui/components/n0;->n:Landroidx/compose/ui/text/X0;

    iput-wide p4, p0, Lspace/flip/flow/ui/components/n0;->o:J

    iput-object p6, p0, Lspace/flip/flow/ui/components/n0;->p:Landroidx/compose/ui/t;

    iput p7, p0, Lspace/flip/flow/ui/components/n0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget-wide v0, p0, Lspace/flip/flow/ui/components/n0;->c:J

    iget-object v2, p0, Lspace/flip/flow/ui/components/n0;->n:Landroidx/compose/ui/text/X0;

    iget-wide v3, p0, Lspace/flip/flow/ui/components/n0;->o:J

    iget-object v5, p0, Lspace/flip/flow/ui/components/n0;->p:Landroidx/compose/ui/t;

    iget v6, p0, Lspace/flip/flow/ui/components/n0;->q:I

    invoke-static/range {v0 .. v8}, Lspace/flip/flow/ui/components/y;->g(JLandroidx/compose/ui/text/X0;JLandroidx/compose/ui/t;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
