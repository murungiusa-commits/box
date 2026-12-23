.class public final Landroidx/compose/material3/x2$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x2$b;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V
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

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/x2$b$a;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material3/x2$b$a;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material3/x2$b$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Landroidx/compose/material3/x2$b$a;->$colors:Landroidx/compose/material3/M4;

    iput-object p5, p0, Landroidx/compose/material3/x2$b$a;->$shape:Landroidx/compose/ui/graphics/P;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/x2$b$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 13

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
    sget-object v1, Landroidx/compose/material3/w2;->a:Landroidx/compose/material3/w2;

    .line 5
    iget-boolean v2, p0, Landroidx/compose/material3/x2$b$a;->$enabled:Z

    .line 6
    iget-boolean v3, p0, Landroidx/compose/material3/x2$b$a;->$isError:Z

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/x2$b$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 8
    iget-object v6, p0, Landroidx/compose/material3/x2$b$a;->$colors:Landroidx/compose/material3/M4;

    .line 9
    iget-object v7, p0, Landroidx/compose/material3/x2$b$a;->$shape:Landroidx/compose/ui/graphics/P;

    const/high16 v11, 0x6000000

    const/16 v12, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    .line 10
    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/w2;->a(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFLandroidx/compose/runtime/n;II)V

    return-void
.end method
