.class public final Landroidx/compose/material3/t4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $action:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $actionContentColor:J

.field final synthetic $actionTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $dismissAction:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dismissActionContentColor:J

.field final synthetic $text:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "JJI)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/t4;->$text:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/t4;->$action:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/t4;->$dismissAction:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/t4;->$actionTextStyle:Landroidx/compose/ui/text/X0;

    iput-wide p5, p0, Landroidx/compose/material3/t4;->$actionContentColor:J

    iput-wide p7, p0, Landroidx/compose/material3/t4;->$dismissActionContentColor:J

    iput p9, p0, Landroidx/compose/material3/t4;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/t4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/t4;->$text:Li4/e;

    iget-object v1, p0, Landroidx/compose/material3/t4;->$action:Li4/e;

    iget-object v2, p0, Landroidx/compose/material3/t4;->$dismissAction:Li4/e;

    iget-object v3, p0, Landroidx/compose/material3/t4;->$actionTextStyle:Landroidx/compose/ui/text/X0;

    iget-wide v4, p0, Landroidx/compose/material3/t4;->$actionContentColor:J

    iget-wide v6, p0, Landroidx/compose/material3/t4;->$dismissActionContentColor:J

    iget p0, p0, Landroidx/compose/material3/t4;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/A4;->c(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJLandroidx/compose/runtime/n;I)V

    return-void
.end method
