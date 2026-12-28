.class public final Landroidx/compose/material3/internal/p$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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

    iput-object p1, p0, Landroidx/compose/material3/internal/p$a;->this$0:Landroidx/compose/material3/internal/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LX3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX3/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/p$a;->this$0:Landroidx/compose/material3/internal/x;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/material3/internal/p$a;->this$0:Landroidx/compose/material3/internal/x;

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/internal/x;->h:Landroidx/compose/runtime/N;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 4
    new-instance v1, LX3/l;

    invoke-direct {v1, v0, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/internal/p$a;->invoke()LX3/l;

    move-result-object p0

    return-object p0
.end method
