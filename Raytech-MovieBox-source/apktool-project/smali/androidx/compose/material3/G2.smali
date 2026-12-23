.class public final Landroidx/compose/material3/G2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/G2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/G2;

    invoke-direct {v0}, Landroidx/compose/material3/G2;-><init>()V

    sput-object v0, Landroidx/compose/material3/G2;->INSTANCE:Landroidx/compose/material3/G2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/layout/q;I)Ljava/lang/Integer;
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/G2;->invoke(Landroidx/compose/ui/layout/q;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
