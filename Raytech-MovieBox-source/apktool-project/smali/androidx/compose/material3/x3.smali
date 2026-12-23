.class public final Landroidx/compose/material3/x3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $density:LT/c;


# direct methods
.method public constructor <init>(LT/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/x3;->$density:LT/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/x3;->$density:LT/c;

    const/16 p1, 0x38

    int-to-float p1, p1

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/x3;->invoke(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
