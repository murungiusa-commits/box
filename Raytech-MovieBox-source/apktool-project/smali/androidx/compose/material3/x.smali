.class public final Landroidx/compose/material3/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $scrollBehavior:Landroidx/compose/material3/s5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/s5;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/x;->$scrollBehavior:Landroidx/compose/material3/s5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/x;->invoke(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/x;->$scrollBehavior:Landroidx/compose/material3/s5;

    check-cast p0, LA0/b;

    .line 3
    iget-object p0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/v5;

    .line 4
    iget-object v0, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    add-float/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/material3/v5;->b(F)V

    return-void
.end method
