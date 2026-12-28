.class public final synthetic Landroidx/compose/material3/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/q;
.implements Lkotlin/jvm/internal/f;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/S4;->c:Lkotlin/jvm/internal/t;

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/material3/S4;->c:Lkotlin/jvm/internal/t;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/o;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o;->a:J

    return-wide v0
.end method

.method public final b()LX3/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/S4;->c:Lkotlin/jvm/internal/t;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/graphics/q;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->b()LX3/c;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/material3/S4;->c:Lkotlin/jvm/internal/t;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/w;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/S4;->c:Lkotlin/jvm/internal/t;

    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->hashCode()I

    move-result p0

    return p0
.end method
