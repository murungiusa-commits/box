.class public final Landroidx/compose/material3/Y3$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Y3;->invoke(Landroidx/compose/ui/semantics/P;)V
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

    iput-object p1, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Boolean;
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/e4;->c:Ln4/b;

    .line 4
    check-cast v0, Ln4/a;

    .line 5
    iget v0, v0, Ln4/a;->a:F

    .line 6
    iget-object v1, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 7
    iget-object v1, v1, Landroidx/compose/material3/e4;->c:Ln4/b;

    .line 8
    check-cast v1, Ln4/a;

    .line 9
    iget v1, v1, Ln4/a;->b:F

    .line 10
    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    .line 11
    iget-object v0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 12
    iget v0, v0, Landroidx/compose/material3/e4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    add-int/2addr v0, v2

    if-ltz v0, :cond_2

    move v4, p1

    move v5, v4

    move v3, v1

    .line 13
    :goto_0
    iget-object v6, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 14
    iget-object v6, v6, Landroidx/compose/material3/e4;->c:Ln4/b;

    .line 15
    check-cast v6, Ln4/a;

    .line 16
    iget v6, v6, Ln4/a;->a:F

    .line 17
    iget-object v7, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 18
    iget-object v7, v7, Landroidx/compose/material3/e4;->c:Ln4/b;

    .line 19
    check-cast v7, Ln4/a;

    .line 20
    iget v7, v7, Ln4/a;->b:F

    int-to-float v8, v3

    .line 21
    iget-object v9, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 22
    iget v9, v9, Landroidx/compose/material3/e4;->a:I

    add-int/2addr v9, v2

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 23
    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v6

    sub-float v7, v6, p1

    .line 24
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v4

    if-gtz v8, :cond_0

    .line 25
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move v5, v6

    :cond_0
    if-eq v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v5

    .line 26
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 27
    iget-object v0, v0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 30
    iget-object v0, v0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 33
    iget-object v1, v0, Landroidx/compose/material3/e4;->e:Li4/c;

    if-eqz v1, :cond_5

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_5
    invoke-virtual {v0, p1}, Landroidx/compose/material3/e4;->b(F)V

    .line 36
    :goto_1
    iget-object p0, p0, Landroidx/compose/material3/Y3$a;->$state:Landroidx/compose/material3/e4;

    .line 37
    iget-object p0, p0, Landroidx/compose/material3/e4;->b:Li4/a;

    if-eqz p0, :cond_6

    .line 38
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_6
    move v1, v2

    .line 39
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/Y3$a;->invoke(F)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
