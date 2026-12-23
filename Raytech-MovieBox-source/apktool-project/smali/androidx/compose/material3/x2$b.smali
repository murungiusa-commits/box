.class public final Landroidx/compose/material3/x2$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x2;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/M4;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $isError:Z

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/l;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/ui/text/input/N;",
            "Landroidx/compose/foundation/interaction/l;",
            "Z",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/material3/M4;",
            "Landroidx/compose/ui/graphics/P;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x2$b;->$value:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/x2$b;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/x2$b;->$singleLine:Z

    iput-object p4, p0, Landroidx/compose/material3/x2$b;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p5, p0, Landroidx/compose/material3/x2$b;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-boolean p6, p0, Landroidx/compose/material3/x2$b;->$isError:Z

    iput-object p7, p0, Landroidx/compose/material3/x2$b;->$label:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/x2$b;->$placeholder:Li4/e;

    iput-object p9, p0, Landroidx/compose/material3/x2$b;->$leadingIcon:Li4/e;

    iput-object p10, p0, Landroidx/compose/material3/x2$b;->$trailingIcon:Li4/e;

    iput-object p11, p0, Landroidx/compose/material3/x2$b;->$prefix:Li4/e;

    iput-object p12, p0, Landroidx/compose/material3/x2$b;->$suffix:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/x2$b;->$supportingText:Li4/e;

    iput-object p14, p0, Landroidx/compose/material3/x2$b;->$colors:Landroidx/compose/material3/M4;

    iput-object p15, p0, Landroidx/compose/material3/x2$b;->$shape:Landroidx/compose/ui/graphics/P;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/e;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/x2$b;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/u;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    .line 2
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/material3/w2;->a:Landroidx/compose/material3/w2;

    .line 5
    iget-object v5, v0, Landroidx/compose/material3/x2$b;->$value:Ljava/lang/String;

    .line 6
    iget-boolean v7, v0, Landroidx/compose/material3/x2$b;->$enabled:Z

    move-object v12, v4

    .line 7
    iget-boolean v4, v0, Landroidx/compose/material3/x2$b;->$singleLine:Z

    move-object v13, v5

    .line 8
    iget-object v5, v0, Landroidx/compose/material3/x2$b;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    .line 9
    iget-object v6, v0, Landroidx/compose/material3/x2$b;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 10
    iget-boolean v8, v0, Landroidx/compose/material3/x2$b;->$isError:Z

    .line 11
    iget-object v14, v0, Landroidx/compose/material3/x2$b;->$label:Li4/e;

    .line 12
    iget-object v15, v0, Landroidx/compose/material3/x2$b;->$placeholder:Li4/e;

    .line 13
    iget-object v9, v0, Landroidx/compose/material3/x2$b;->$leadingIcon:Li4/e;

    .line 14
    iget-object v10, v0, Landroidx/compose/material3/x2$b;->$trailingIcon:Li4/e;

    move-object/from16 v16, v12

    .line 15
    iget-object v12, v0, Landroidx/compose/material3/x2$b;->$prefix:Li4/e;

    move-object/from16 v17, v13

    .line 16
    iget-object v13, v0, Landroidx/compose/material3/x2$b;->$suffix:Li4/e;

    move-object/from16 v18, v14

    .line 17
    iget-object v14, v0, Landroidx/compose/material3/x2$b;->$supportingText:Li4/e;

    move-object v11, v10

    .line 18
    iget-object v10, v0, Landroidx/compose/material3/x2$b;->$colors:Landroidx/compose/material3/M4;

    move-object/from16 v19, v9

    move-object v9, v6

    .line 19
    new-instance v6, Landroidx/compose/material3/x2$b$a;

    iget-object v0, v0, Landroidx/compose/material3/x2$b;->$shape:Landroidx/compose/ui/graphics/P;

    move-object/from16 v22, v11

    move-object v11, v0

    move-object/from16 v0, v22

    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/x2$b$a;-><init>(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;)V

    const v11, 0x7db22be0

    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const/high16 v20, 0xd80000

    const v21, 0x8000

    move-object v11, v0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v15

    move-object v15, v10

    move-object/from16 v10, v19

    move/from16 v19, v2

    move-object v2, v3

    move v3, v7

    move v7, v8

    move-object/from16 v8, v22

    .line 20
    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/w2;->b(Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;Landroidx/compose/runtime/n;III)V

    return-void
.end method
