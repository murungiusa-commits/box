.class public final Landroidx/compose/material3/i$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/i;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dialogPaneDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/i$a;->$dialogPaneDescription:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/i$a;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/i$a;->$dialogPaneDescription:Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method
