.class public final Landroidx/compose/material3/Z3$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/material3/e4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Z3$b;->$state:Landroidx/compose/material3/e4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Z3$b;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/material3/Z3$b;->$state:Landroidx/compose/material3/e4;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/material3/e4;->dispatchRawDelta(F)V

    iget-object p0, p0, Landroidx/compose/material3/Z3$b;->$state:Landroidx/compose/material3/e4;

    iget-object p0, p0, Landroidx/compose/material3/e4;->l:Landroidx/compose/material3/d4;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
