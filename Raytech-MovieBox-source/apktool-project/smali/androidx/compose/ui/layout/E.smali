.class public final Landroidx/compose/ui/layout/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroidx/compose/ui/layout/F;

.field public final synthetic e:Landroidx/compose/ui/layout/L;

.field public final synthetic f:Li4/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Landroidx/compose/ui/layout/F;Landroidx/compose/ui/layout/L;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/layout/E;->a:I

    iput p2, p0, Landroidx/compose/ui/layout/E;->b:I

    iput-object p3, p0, Landroidx/compose/ui/layout/E;->c:Ljava/util/Map;

    iput-object p4, p0, Landroidx/compose/ui/layout/E;->d:Landroidx/compose/ui/layout/F;

    iput-object p5, p0, Landroidx/compose/ui/layout/E;->e:Landroidx/compose/ui/layout/L;

    iput-object p6, p0, Landroidx/compose/ui/layout/E;->f:Li4/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/E;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/E;->e:Landroidx/compose/ui/layout/L;

    iget-object v0, v0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/layout/E;->d:Landroidx/compose/ui/layout/F;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/F;->k()Z

    move-result v1

    iget-object p0, p0, Landroidx/compose/ui/layout/E;->f:Li4/c;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v1, v1, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v0, v0, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/layout/E;->b:I

    return p0
.end method

.method public final e()Li4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/layout/E;->a:I

    return p0
.end method
