.class public final synthetic Lspace/flip/flow/ui/components/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/text/X0;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/t;ILandroidx/compose/ui/text/X0;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/g0;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/g0;->n:Landroidx/compose/ui/t;

    iput p3, p0, Lspace/flip/flow/ui/components/g0;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/components/g0;->p:Landroidx/compose/ui/text/X0;

    iput-wide p5, p0, Lspace/flip/flow/ui/components/g0;->q:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v0, p0, Lspace/flip/flow/ui/components/g0;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/components/g0;->n:Landroidx/compose/ui/t;

    iget v2, p0, Lspace/flip/flow/ui/components/g0;->o:I

    iget-object v3, p0, Lspace/flip/flow/ui/components/g0;->p:Landroidx/compose/ui/text/X0;

    iget-wide v4, p0, Lspace/flip/flow/ui/components/g0;->q:J

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/y;->d(Ljava/lang/String;Landroidx/compose/ui/t;ILandroidx/compose/ui/text/X0;JLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
