.class public final Landroidx/compose/material3/N1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/material3/P1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/P1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/N1;->this$0:Landroidx/compose/material3/P1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/N1;->invoke(Landroidx/activity/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/activity/w;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/N1;->this$0:Landroidx/compose/material3/P1;

    .line 3
    iget-object p1, p0, Landroidx/compose/material3/P1;->q:Landroidx/compose/material3/l2;

    .line 4
    iget-boolean p1, p1, Landroidx/compose/material3/l2;->b:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    .line 6
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
