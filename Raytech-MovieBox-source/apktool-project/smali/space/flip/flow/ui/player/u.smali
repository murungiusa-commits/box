.class public final synthetic Lspace/flip/flow/ui/player/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/t;


# direct methods
.method public synthetic constructor <init>(ZIIZLandroidx/compose/ui/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/player/u;->c:Z

    iput p2, p0, Lspace/flip/flow/ui/player/u;->n:I

    iput p3, p0, Lspace/flip/flow/ui/player/u;->o:I

    iput-boolean p4, p0, Lspace/flip/flow/ui/player/u;->p:Z

    iput-object p5, p0, Lspace/flip/flow/ui/player/u;->q:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-boolean v0, p0, Lspace/flip/flow/ui/player/u;->c:Z

    iget v1, p0, Lspace/flip/flow/ui/player/u;->n:I

    iget v2, p0, Lspace/flip/flow/ui/player/u;->o:I

    iget-boolean v3, p0, Lspace/flip/flow/ui/player/u;->p:Z

    iget-object v4, p0, Lspace/flip/flow/ui/player/u;->q:Landroidx/compose/ui/t;

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/player/h0;->a(ZIIZLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
