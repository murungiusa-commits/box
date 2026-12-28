.class public final Landroidx/compose/material3/carousel/h$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/carousel/h;->invoke(Landroidx/compose/foundation/pager/K;ILandroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pageSize:Landroidx/compose/material3/carousel/n;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/h$a;->$pageSize:Landroidx/compose/material3/carousel/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/carousel/z;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/carousel/h$a;->$pageSize:Landroidx/compose/material3/carousel/n;

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/carousel/n;->d:Landroidx/compose/runtime/A0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/z;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/h$a;->invoke()Landroidx/compose/material3/carousel/z;

    move-result-object p0

    return-object p0
.end method
