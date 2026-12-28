.class public final Landroidx/compose/animation/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/p;


# instance fields
.field public final a:Landroidx/compose/animation/core/v0;

.field public b:Landroidx/compose/ui/g;

.field public final c:Landroidx/compose/runtime/A0;

.field public final d:Landroidx/collection/P;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/v;->b:Landroidx/compose/ui/g;

    new-instance p1, LT/m;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LT/m;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/v;->c:Landroidx/compose/runtime/A0;

    sget-object p1, Landroidx/collection/c0;->a:[J

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/v0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/animation/core/o0;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/v0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
