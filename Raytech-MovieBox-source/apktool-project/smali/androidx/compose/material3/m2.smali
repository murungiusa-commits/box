.class public final Landroidx/compose/material3/m2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $dialog:Landroidx/compose/material3/P1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/P1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/m2;->$dialog:Landroidx/compose/material3/P1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 1

    .line 2
    iget-object p1, p0, Landroidx/compose/material3/m2;->$dialog:Landroidx/compose/material3/P1;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 3
    iget-object p0, p0, Landroidx/compose/material3/m2;->$dialog:Landroidx/compose/material3/P1;

    .line 4
    new-instance p1, Landroidx/activity/compose/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/m2;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
