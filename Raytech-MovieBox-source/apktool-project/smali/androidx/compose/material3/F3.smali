.class public final Landroidx/compose/material3/F3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/B3;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/B3;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/F3;->$colors:Landroidx/compose/material3/B3;

    iput-boolean p2, p0, Landroidx/compose/material3/F3;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LB/e;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/material3/F3;->invoke-Uv8p0NA(LB/e;J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-Uv8p0NA(LB/e;J)V
    .locals 10

    sget-object v0, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    iget-object v0, p0, Landroidx/compose/material3/F3;->$colors:Landroidx/compose/material3/B3;

    iget-boolean p0, p0, Landroidx/compose/material3/F3;->$enabled:Z

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroidx/compose/material3/B3;->a(ZZ)J

    move-result-wide v3

    sget p0, Landroidx/compose/material3/J3;->b:F

    invoke-interface {p1, p0}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p0, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object v2, p1

    move-wide v6, p2

    invoke-static/range {v2 .. v9}, LB/e;->M(LB/e;JFJLB/f;I)V

    return-void
.end method
