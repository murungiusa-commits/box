.class public final Landroidx/compose/ui/node/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Li4/c;

.field public final synthetic e:Landroidx/compose/ui/node/b0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Li4/c;Landroidx/compose/ui/node/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/node/Z;->a:I

    iput p2, p0, Landroidx/compose/ui/node/Z;->b:I

    iput-object p3, p0, Landroidx/compose/ui/node/Z;->c:Ljava/util/Map;

    iput-object p4, p0, Landroidx/compose/ui/node/Z;->d:Li4/c;

    iput-object p5, p0, Landroidx/compose/ui/node/Z;->e:Landroidx/compose/ui/node/b0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/Z;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/Z;->e:Landroidx/compose/ui/node/b0;

    iget-object v0, v0, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    iget-object p0, p0, Landroidx/compose/ui/node/Z;->d:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/Z;->b:I

    return p0
.end method

.method public final e()Li4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/Z;->a:I

    return p0
.end method
