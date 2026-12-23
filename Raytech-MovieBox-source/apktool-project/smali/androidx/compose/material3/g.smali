.class public final Landroidx/compose/material3/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $confirmButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $dismissButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $icon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $iconContentColor:J

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $text:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $textContentColor:J

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $titleContentColor:J

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJLi4/e;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "JFJJJ",
            "Li4/e;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/g;->$icon:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/g;->$title:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/g;->$text:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/g;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p5, p0, Landroidx/compose/material3/g;->$containerColor:J

    iput p7, p0, Landroidx/compose/material3/g;->$tonalElevation:F

    iput-wide p8, p0, Landroidx/compose/material3/g;->$iconContentColor:J

    iput-wide p10, p0, Landroidx/compose/material3/g;->$titleContentColor:J

    iput-wide p12, p0, Landroidx/compose/material3/g;->$textContentColor:J

    iput-object p14, p0, Landroidx/compose/material3/g;->$dismissButton:Li4/e;

    iput-object p15, p0, Landroidx/compose/material3/g;->$confirmButton:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/g;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    new-instance v2, Landroidx/compose/material3/g$a;

    iget-object v3, v0, Landroidx/compose/material3/g;->$dismissButton:Li4/e;

    iget-object v4, v0, Landroidx/compose/material3/g;->$confirmButton:Li4/e;

    invoke-direct {v2, v3, v4}, Landroidx/compose/material3/g$a;-><init>(Li4/e;Li4/e;)V

    const v3, 0x455a457c

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    move-object v3, v2

    .line 5
    iget-object v2, v0, Landroidx/compose/material3/g;->$icon:Li4/e;

    move-object v4, v3

    .line 6
    iget-object v3, v0, Landroidx/compose/material3/g;->$title:Li4/e;

    move-object v5, v4

    .line 7
    iget-object v4, v0, Landroidx/compose/material3/g;->$text:Li4/e;

    move-object v6, v5

    .line 8
    iget-object v5, v0, Landroidx/compose/material3/g;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v8, v6

    .line 9
    iget-wide v6, v0, Landroidx/compose/material3/g;->$containerColor:J

    move-object v9, v8

    .line 10
    iget v8, v0, Landroidx/compose/material3/g;->$tonalElevation:F

    .line 11
    sget-object v10, Lt/f;->a:Lt/e;

    .line 12
    invoke-static {v10, v1}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v10

    move-object v13, v9

    move-wide v9, v10

    .line 13
    iget-wide v11, v0, Landroidx/compose/material3/g;->$iconContentColor:J

    move-object v15, v13

    .line 14
    iget-wide v13, v0, Landroidx/compose/material3/g;->$titleContentColor:J

    .line 15
    iget-wide v0, v0, Landroidx/compose/material3/g;->$textContentColor:J

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-wide/from16 v21, v0

    move-object v0, v15

    move-wide/from16 v15, v21

    const/4 v1, 0x0

    const/16 v18, 0x6

    move-object/from16 v17, p1

    .line 16
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/k;->a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJJLandroidx/compose/runtime/n;III)V

    return-void
.end method
