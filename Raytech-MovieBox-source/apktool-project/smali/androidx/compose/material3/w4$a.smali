.class public final Landroidx/compose/material3/w4$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/w4;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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

.field final synthetic $actionTextStyle:Landroidx/compose/ui/text/X0;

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
.method public constructor <init>(ZLi4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/w4$a;->$actionOnNewLine:Z

    iput-object p2, p0, Landroidx/compose/material3/w4$a;->$action:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/w4$a;->$content:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/w4$a;->$dismissAction:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/w4$a;->$actionTextStyle:Landroidx/compose/ui/text/X0;

    iput-wide p6, p0, Landroidx/compose/material3/w4$a;->$actionContentColor:J

    iput-wide p8, p0, Landroidx/compose/material3/w4$a;->$dismissActionContentColor:J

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/w4$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-boolean v1, v0, Landroidx/compose/material3/w4$a;->$actionOnNewLine:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/material3/w4$a;->$action:Li4/e;

    if-eqz v1, :cond_2

    .line 5
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/u;

    const v1, -0x305288fb

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->X(I)V

    .line 6
    iget-object v3, v0, Landroidx/compose/material3/w4$a;->$content:Li4/e;

    .line 7
    iget-object v4, v0, Landroidx/compose/material3/w4$a;->$action:Li4/e;

    .line 8
    iget-object v5, v0, Landroidx/compose/material3/w4$a;->$dismissAction:Li4/e;

    .line 9
    iget-object v6, v0, Landroidx/compose/material3/w4$a;->$actionTextStyle:Landroidx/compose/ui/text/X0;

    .line 10
    iget-wide v7, v0, Landroidx/compose/material3/w4$a;->$actionContentColor:J

    .line 11
    iget-wide v9, v0, Landroidx/compose/material3/w4$a;->$dismissActionContentColor:J

    const/4 v12, 0x0

    .line 12
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/A4;->c(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJLandroidx/compose/runtime/n;I)V

    .line 13
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    .line 14
    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    const v3, -0x3052538c

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->X(I)V

    .line 15
    iget-object v12, v0, Landroidx/compose/material3/w4$a;->$content:Li4/e;

    .line 16
    iget-object v13, v0, Landroidx/compose/material3/w4$a;->$action:Li4/e;

    .line 17
    iget-object v14, v0, Landroidx/compose/material3/w4$a;->$dismissAction:Li4/e;

    .line 18
    iget-object v15, v0, Landroidx/compose/material3/w4$a;->$actionTextStyle:Landroidx/compose/ui/text/X0;

    .line 19
    iget-wide v3, v0, Landroidx/compose/material3/w4$a;->$actionContentColor:J

    .line 20
    iget-wide v5, v0, Landroidx/compose/material3/w4$a;->$dismissActionContentColor:J

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    .line 21
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/A4;->d(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJLandroidx/compose/runtime/n;I)V

    move-object/from16 v0, v20

    .line 22
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1
    return-void
.end method
