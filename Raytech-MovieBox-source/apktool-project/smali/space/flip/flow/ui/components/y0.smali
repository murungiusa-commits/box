.class public final synthetic Lspace/flip/flow/ui/components/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic n:Z

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Landroidx/compose/ui/t;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(FZLi4/a;Li4/c;Li4/c;Landroidx/compose/ui/t;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/y0;->c:F

    iput-boolean p2, p0, Lspace/flip/flow/ui/components/y0;->n:Z

    iput-object p3, p0, Lspace/flip/flow/ui/components/y0;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/components/y0;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/components/y0;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/components/y0;->r:Landroidx/compose/ui/t;

    iput-wide p7, p0, Lspace/flip/flow/ui/components/y0;->s:J

    iput-wide p9, p0, Lspace/flip/flow/ui/components/y0;->t:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc06c01

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget v0, p0, Lspace/flip/flow/ui/components/y0;->c:F

    iget-boolean v1, p0, Lspace/flip/flow/ui/components/y0;->n:Z

    iget-object v2, p0, Lspace/flip/flow/ui/components/y0;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/components/y0;->p:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/components/y0;->q:Li4/c;

    iget-object v5, p0, Lspace/flip/flow/ui/components/y0;->r:Landroidx/compose/ui/t;

    iget-wide v6, p0, Lspace/flip/flow/ui/components/y0;->s:J

    iget-wide v8, p0, Lspace/flip/flow/ui/components/y0;->t:J

    invoke-static/range {v0 .. v11}, Lspace/flip/flow/ui/components/y;->k(FZLi4/a;Li4/c;Li4/c;Landroidx/compose/ui/t;JJLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
