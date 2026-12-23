.class public final Landroidx/compose/material3/h4$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/h4;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $key:Landroidx/compose/material3/f4;

.field final synthetic $state:Landroidx/compose/material3/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/f1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;Landroidx/compose/material3/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/f4;",
            "Landroidx/compose/material3/f1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/h4$b;->$key:Landroidx/compose/material3/f4;

    iput-object p2, p0, Landroidx/compose/material3/h4$b;->$state:Landroidx/compose/material3/f1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/h4$b;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/h4$b;->$key:Landroidx/compose/material3/f4;

    iget-object v1, p0, Landroidx/compose/material3/h4$b;->$state:Landroidx/compose/material3/f1;

    .line 3
    iget-object v1, v1, Landroidx/compose/material3/f1;->a:Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/compose/material3/h4$b;->$state:Landroidx/compose/material3/f1;

    .line 6
    iget-object v0, v0, Landroidx/compose/material3/f1;->b:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Landroidx/compose/material3/h4$b$a;

    iget-object v2, p0, Landroidx/compose/material3/h4$b;->$key:Landroidx/compose/material3/f4;

    invoke-direct {v1, v2}, Landroidx/compose/material3/h4$b$a;-><init>(Landroidx/compose/material3/f4;)V

    invoke-static {v1, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    .line 8
    iget-object p0, p0, Landroidx/compose/material3/h4$b;->$state:Landroidx/compose/material3/f1;

    .line 9
    iget-object p0, p0, Landroidx/compose/material3/f1;->c:Landroidx/compose/runtime/M0;

    if-eqz p0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/compose/runtime/A;->q(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Landroidx/compose/runtime/Z;

    :cond_0
    return-void
.end method
