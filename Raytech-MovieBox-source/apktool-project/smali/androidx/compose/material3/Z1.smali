.class public final Landroidx/compose/material3/Z1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Z1;->$sheetState:Landroidx/compose/material3/z3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    check-cast p2, LT/a;

    iget-wide p1, p2, LT/a;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/compose/material3/Z1;->invoke-GpV2Q24(JJ)LX3/l;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-GpV2Q24(JJ)LX3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX3/l;"
        }
    .end annotation

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Landroidx/compose/material3/Z1$a;

    iget-object v0, p0, Landroidx/compose/material3/Z1;->$sheetState:Landroidx/compose/material3/z3;

    invoke-direct {p4, p3, p1, p2, v0}, Landroidx/compose/material3/Z1$a;-><init>(FJLandroidx/compose/material3/z3;)V

    new-instance p1, Landroidx/compose/material3/internal/H;

    new-instance p2, Landroidx/compose/material3/internal/z;

    invoke-direct {p2}, Landroidx/compose/material3/internal/z;-><init>()V

    invoke-interface {p4, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Landroidx/compose/material3/internal/z;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2}, Landroidx/compose/material3/internal/H;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Landroidx/compose/material3/Z1;->$sheetState:Landroidx/compose/material3/z3;

    iget-object p0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->h:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/A3;

    sget-object p3, Landroidx/compose/material3/Y1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    const/4 p3, 0x1

    if-eq p0, p3, :cond_4

    const/4 p3, 0x2

    if-eq p0, p3, :cond_1

    const/4 p3, 0x3

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    goto :goto_1

    :cond_4
    sget-object p0, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    :goto_1
    new-instance p2, LX3/l;

    invoke-direct {p2, p1, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
