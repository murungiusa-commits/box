.class public final Landroidx/compose/material3/t5;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/t5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/t5;

    invoke-direct {v0}, Landroidx/compose/material3/t5;-><init>()V

    sput-object v0, Landroidx/compose/material3/t5;->INSTANCE:Landroidx/compose/material3/t5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/material3/v5;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t5;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/v5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/v5;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/u;",
            "Landroidx/compose/material3/v5;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p2, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 4
    iget-object p1, p2, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 6
    iget-object p2, p2, Landroidx/compose/material3/v5;->b:Landroidx/compose/runtime/w0;

    .line 7
    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
