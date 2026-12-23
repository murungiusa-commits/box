.class public final Landroidx/compose/material3/internal/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/material3/internal/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/r;->this$0:Landroidx/compose/material3/internal/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/internal/r;->this$0:Landroidx/compose/material3/internal/x;

    iget-object v0, v0, Landroidx/compose/material3/internal/x;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object p0, p0, Landroidx/compose/material3/internal/r;->this$0:Landroidx/compose/material3/internal/x;

    iget-object v0, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/H;

    invoke-virtual {p0, v1}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-gez v3, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_0
    return-object v1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method
