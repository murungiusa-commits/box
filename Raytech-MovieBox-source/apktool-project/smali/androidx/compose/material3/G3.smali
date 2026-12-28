.class public final Landroidx/compose/material3/G3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/G3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/G3;

    invoke-direct {v0}, Landroidx/compose/material3/G3;-><init>()V

    sput-object v0, Landroidx/compose/material3/G3;->INSTANCE:Landroidx/compose/material3/G3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LB/e;

    check-cast p2, LA/b;

    iget-wide v2, p2, LA/b;->a:J

    check-cast p3, Landroidx/compose/ui/graphics/o;

    iget-wide v4, p3, Landroidx/compose/ui/graphics/o;->a:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/G3;->invoke-wPWG1Vc(LB/e;JJ)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-wPWG1Vc(LB/e;JJ)V
    .locals 9

    sget p0, Landroidx/compose/material3/J3;->c:F

    invoke-interface {p1, p0}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p0, v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, p1

    move-wide v5, p2

    move-wide v2, p4

    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    return-void
.end method
