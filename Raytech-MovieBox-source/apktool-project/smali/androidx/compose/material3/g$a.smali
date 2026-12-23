.class public final Landroidx/compose/material3/g$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/g;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $confirmButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dismissButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/g$a;->$dismissButton:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/g$a;->$confirmButton:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/g$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 3

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget p2, Landroidx/compose/material3/k;->c:F

    .line 5
    sget v0, Landroidx/compose/material3/k;->d:F

    .line 6
    new-instance v1, Landroidx/compose/material3/g$a$a;

    iget-object v2, p0, Landroidx/compose/material3/g$a;->$dismissButton:Li4/e;

    iget-object p0, p0, Landroidx/compose/material3/g$a;->$confirmButton:Li4/e;

    invoke-direct {v1, v2, p0}, Landroidx/compose/material3/g$a$a;-><init>(Li4/e;Li4/e;)V

    const p0, 0x707b6565

    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v1, 0x1b6

    .line 7
    invoke-static {p2, v0, p0, p1, v1}, Landroidx/compose/material3/k;->b(FFLi4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
