.class public final Landroidx/compose/material3/n2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $dialog:Landroidx/compose/material3/P1;

.field final synthetic $layoutDirection:LT/n;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/material3/l2;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/P1;Li4/a;Landroidx/compose/material3/l2;LT/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/P1;",
            "Li4/a;",
            "Landroidx/compose/material3/l2;",
            "LT/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/n2;->$dialog:Landroidx/compose/material3/P1;

    iput-object p2, p0, Landroidx/compose/material3/n2;->$onDismissRequest:Li4/a;

    iput-object p3, p0, Landroidx/compose/material3/n2;->$properties:Landroidx/compose/material3/l2;

    iput-object p4, p0, Landroidx/compose/material3/n2;->$layoutDirection:LT/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/n2;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/n2;->$dialog:Landroidx/compose/material3/P1;

    .line 3
    iget-object v1, p0, Landroidx/compose/material3/n2;->$onDismissRequest:Li4/a;

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/n2;->$properties:Landroidx/compose/material3/l2;

    .line 5
    iget-object p0, p0, Landroidx/compose/material3/n2;->$layoutDirection:LT/n;

    .line 6
    invoke-virtual {v0, v1, v2, p0}, Landroidx/compose/material3/P1;->e(Li4/a;Landroidx/compose/material3/l2;LT/n;)V

    return-void
.end method
