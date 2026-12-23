.class public final Landroidx/compose/animation/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/O0;

.field public final b:Landroidx/compose/animation/Q0;

.field public final c:Landroidx/compose/runtime/w0;

.field public final d:Landroidx/compose/animation/d1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V
    .locals 2

    sget-object v0, Landroidx/compose/animation/k;->INSTANCE:Landroidx/compose/animation/k;

    new-instance v1, Landroidx/compose/animation/d1;

    invoke-direct {v1, v0}, Landroidx/compose/animation/d1;-><init>(Li4/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/S;->a:Landroidx/compose/animation/O0;

    iput-object p2, p0, Landroidx/compose/animation/S;->b:Landroidx/compose/animation/Q0;

    new-instance p1, Landroidx/compose/runtime/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/animation/S;->c:Landroidx/compose/runtime/w0;

    iput-object v1, p0, Landroidx/compose/animation/S;->d:Landroidx/compose/animation/d1;

    return-void
.end method
