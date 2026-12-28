.class public final Landroidx/compose/material3/U4$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/U4;->invoke(Landroidx/compose/runtime/n;I)V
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
.method public constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/l;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;)V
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
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/M4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/U4$a;->$value:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/U4$a;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/U4$a;->$singleLine:Z

    iput-object p4, p0, Landroidx/compose/material3/U4$a;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p5, p0, Landroidx/compose/material3/U4$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-boolean p6, p0, Landroidx/compose/material3/U4$a;->$isError:Z

    iput-object p7, p0, Landroidx/compose/material3/U4$a;->$label:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/U4$a;->$placeholder:Li4/e;

    iput-object p9, p0, Landroidx/compose/material3/U4$a;->$leadingIcon:Li4/e;

    iput-object p10, p0, Landroidx/compose/material3/U4$a;->$trailingIcon:Li4/e;

    iput-object p11, p0, Landroidx/compose/material3/U4$a;->$prefix:Li4/e;

    iput-object p12, p0, Landroidx/compose/material3/U4$a;->$suffix:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/U4$a;->$supportingText:Li4/e;

    iput-object p14, p0, Landroidx/compose/material3/U4$a;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p15, p0, Landroidx/compose/material3/U4$a;->$colors:Landroidx/compose/material3/M4;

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/U4$a;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/u;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    .line 5
    iget-object v3, v0, Landroidx/compose/material3/U4$a;->$value:Ljava/lang/String;

    .line 6
    iget-boolean v5, v0, Landroidx/compose/material3/U4$a;->$enabled:Z

    .line 7
    iget-boolean v6, v0, Landroidx/compose/material3/U4$a;->$singleLine:Z

    .line 8
    iget-object v7, v0, Landroidx/compose/material3/U4$a;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    .line 9
    iget-object v8, v0, Landroidx/compose/material3/U4$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 10
    iget-boolean v9, v0, Landroidx/compose/material3/U4$a;->$isError:Z

    .line 11
    iget-object v10, v0, Landroidx/compose/material3/U4$a;->$label:Li4/e;

    .line 12
    iget-object v11, v0, Landroidx/compose/material3/U4$a;->$placeholder:Li4/e;

    .line 13
    iget-object v12, v0, Landroidx/compose/material3/U4$a;->$leadingIcon:Li4/e;

    .line 14
    iget-object v13, v0, Landroidx/compose/material3/U4$a;->$trailingIcon:Li4/e;

    .line 15
    iget-object v14, v0, Landroidx/compose/material3/U4$a;->$prefix:Li4/e;

    .line 16
    iget-object v15, v0, Landroidx/compose/material3/U4$a;->$suffix:Li4/e;

    move/from16 p3, v1

    .line 17
    iget-object v1, v0, Landroidx/compose/material3/U4$a;->$supportingText:Li4/e;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Landroidx/compose/material3/U4$a;->$shape:Landroidx/compose/ui/graphics/P;

    .line 19
    iget-object v0, v0, Landroidx/compose/material3/U4$a;->$colors:Landroidx/compose/material3/M4;

    shl-int/lit8 v17, p3, 0x3

    and-int/lit8 v22, v17, 0x70

    const/high16 v23, 0x6000000

    const/high16 v24, 0x30000

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    .line 20
    invoke-virtual/range {v2 .. v24}, Landroidx/compose/material3/T4;->b(Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;Landroidx/compose/runtime/n;III)V

    return-void
.end method
