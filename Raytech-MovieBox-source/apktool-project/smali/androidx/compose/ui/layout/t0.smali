.class public final Landroidx/compose/ui/layout/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/layout/w0;

.field public b:Landroidx/compose/ui/layout/L;

.field public final c:Landroidx/compose/ui/layout/s0;

.field public final d:Landroidx/compose/ui/layout/q0;

.field public final e:Landroidx/compose/ui/layout/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/t0;->a:Landroidx/compose/ui/layout/w0;

    new-instance p1, Landroidx/compose/ui/layout/s0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/s0;-><init>(Landroidx/compose/ui/layout/t0;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/t0;->c:Landroidx/compose/ui/layout/s0;

    new-instance p1, Landroidx/compose/ui/layout/q0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/q0;-><init>(Landroidx/compose/ui/layout/t0;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/t0;->d:Landroidx/compose/ui/layout/q0;

    new-instance p1, Landroidx/compose/ui/layout/r0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/r0;-><init>(Landroidx/compose/ui/layout/t0;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/t0;->e:Landroidx/compose/ui/layout/r0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/L;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/layout/t0;->b:Landroidx/compose/ui/layout/L;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
