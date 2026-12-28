.class public final Landroidx/compose/material3/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/runtime/w0;

.field public final b:Landroidx/compose/runtime/w0;

.field public final c:Landroidx/compose/runtime/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/t5;->INSTANCE:Landroidx/compose/material3/t5;

    sget-object v1, Landroidx/compose/material3/u5;->INSTANCE:Landroidx/compose/material3/u5;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/v5;->d:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/w0;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    new-instance p1, Landroidx/compose/runtime/w0;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/v5;->b:Landroidx/compose/runtime/w0;

    new-instance p1, Landroidx/compose/runtime/w0;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public final b(F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    iget-object p0, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method
