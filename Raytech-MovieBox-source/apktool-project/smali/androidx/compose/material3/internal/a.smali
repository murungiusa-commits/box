.class public final Landroidx/compose/material3/internal/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/a;

    invoke-direct {v0}, Landroidx/compose/material3/internal/a;-><init>()V

    sput-object v0, Landroidx/compose/material3/internal/a;->INSTANCE:Landroidx/compose/material3/internal/a;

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
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/S;

    check-cast p2, Landroidx/compose/ui/layout/O;

    check-cast p3, LT/a;

    iget-wide v0, p3, LT/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/material3/internal/a;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 2

    sget p0, Landroidx/compose/material3/internal/c;->a:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    mul-int/lit8 v0, p0, 0x2

    const/4 v1, 0x0

    invoke-static {p3, p4, v0, v1}, LT/b;->i(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/d0;->n:I

    iget p4, p2, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr p4, v0

    new-instance v0, Landroidx/compose/material3/internal/a$a;

    invoke-direct {v0, p2, p0}, Landroidx/compose/material3/internal/a$a;-><init>(Landroidx/compose/ui/layout/d0;I)V

    invoke-static {p1, p4, p3, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
