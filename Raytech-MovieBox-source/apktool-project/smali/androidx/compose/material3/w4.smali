.class public final Landroidx/compose/material3/w4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $action:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $actionContentColor:J

.field final synthetic $actionOnNewLine:Z

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dismissAction:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dismissActionContentColor:J


# direct methods
.method public constructor <init>(ZLi4/e;Li4/e;Li4/e;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/w4;->$actionOnNewLine:Z

    iput-object p2, p0, Landroidx/compose/material3/w4;->$action:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/w4;->$content:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/w4;->$dismissAction:Li4/e;

    iput-wide p5, p0, Landroidx/compose/material3/w4;->$actionContentColor:J

    iput-wide p7, p0, Landroidx/compose/material3/w4;->$dismissActionContentColor:J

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/w4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 11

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
    sget-object p2, Lt/y;->h:Lt/G;

    .line 5
    invoke-static {p2, p1}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object p2

    .line 6
    sget-object v0, Lt/y;->b:Lt/G;

    .line 7
    invoke-static {v0, p1}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v6

    .line 8
    sget-object v0, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    .line 9
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p2

    .line 10
    new-instance v1, Landroidx/compose/material3/w4$a;

    iget-boolean v2, p0, Landroidx/compose/material3/w4;->$actionOnNewLine:Z

    iget-object v3, p0, Landroidx/compose/material3/w4;->$action:Li4/e;

    iget-object v4, p0, Landroidx/compose/material3/w4;->$content:Li4/e;

    iget-object v5, p0, Landroidx/compose/material3/w4;->$dismissAction:Li4/e;

    iget-wide v7, p0, Landroidx/compose/material3/w4;->$actionContentColor:J

    iget-wide v9, p0, Landroidx/compose/material3/w4;->$dismissActionContentColor:J

    invoke-direct/range {v1 .. v10}, Landroidx/compose/material3/w4$a;-><init>(ZLi4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJ)V

    const p0, 0x31d2b1ea

    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
