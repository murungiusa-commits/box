.class public final Landroidx/compose/material3/internal/h0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $defaultErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/h0;->$defaultErrorMessage:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/h0;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/internal/h0;->$defaultErrorMessage:Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/G;->J:Landroidx/compose/ui/semantics/O;

    .line 4
    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
