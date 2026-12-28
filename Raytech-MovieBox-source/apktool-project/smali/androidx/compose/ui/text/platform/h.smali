.class public final Landroidx/compose/ui/text/platform/h;
.super Lq0/f;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/A0;

.field public final synthetic n:Landroidx/compose/animation/core/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/A0;Landroidx/compose/animation/core/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/h;->c:Landroidx/compose/runtime/A0;

    iput-object p2, p0, Landroidx/compose/ui/text/platform/h;->n:Landroidx/compose/animation/core/g1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/text/platform/h;->n:Landroidx/compose/animation/core/g1;

    sget-object v0, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/ui/text/platform/l;

    iput-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/h;->c:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/ui/text/platform/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/platform/l;-><init>(Z)V

    iget-object p0, p0, Landroidx/compose/ui/text/platform/h;->n:Landroidx/compose/animation/core/g1;

    iput-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    return-void
.end method
