.class public final Landroidx/compose/material3/v3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/v3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/v3;

    invoke-direct {v0}, Landroidx/compose/material3/v3;-><init>()V

    sput-object v0, Landroidx/compose/material3/v3;->INSTANCE:Landroidx/compose/material3/v3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/z3;)Landroidx/compose/material3/A3;
    .locals 0

    .line 1
    iget-object p0, p2, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Landroidx/compose/material3/A3;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/material3/z3;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/v3;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/z3;)Landroidx/compose/material3/A3;

    move-result-object p0

    return-object p0
.end method
