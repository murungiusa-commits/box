.class public final Landroidx/compose/material3/h4$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/h4;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $key:Landroidx/compose/material3/f4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/h4$a;->$key:Landroidx/compose/material3/f4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/h4$a;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    .line 2
    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/G;->j:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    .line 5
    new-instance v1, Landroidx/compose/ui/semantics/e;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    .line 8
    new-instance v0, Landroidx/compose/material3/h4$a$a;

    iget-object p0, p0, Landroidx/compose/material3/h4$a;->$key:Landroidx/compose/material3/f4;

    invoke-direct {v0, p0}, Landroidx/compose/material3/h4$a$a;-><init>(Landroidx/compose/material3/f4;)V

    .line 9
    sget-object p0, Landroidx/compose/ui/semantics/i;->v:Landroidx/compose/ui/semantics/O;

    .line 10
    new-instance v1, Landroidx/compose/ui/semantics/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, p0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
