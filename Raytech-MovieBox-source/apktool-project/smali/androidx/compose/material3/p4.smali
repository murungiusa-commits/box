.class public final Landroidx/compose/material3/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/f4;


# instance fields
.field public final a:Landroidx/compose/material3/q4;

.field public final b:Lkotlinx/coroutines/l;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/q4;Lkotlinx/coroutines/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    iput-object p2, p0, Landroidx/compose/material3/p4;->b:Lkotlinx/coroutines/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/p4;->b:Lkotlinx/coroutines/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/material3/B4;->Dismissed:Landroidx/compose/material3/B4;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, Landroidx/compose/material3/p4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/p4;

    iget-object v0, p0, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    iget-object v1, p1, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/p4;->b:Lkotlinx/coroutines/l;

    iget-object p1, p1, Landroidx/compose/material3/p4;->b:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    invoke-virtual {v0}, Landroidx/compose/material3/q4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/p4;->b:Lkotlinx/coroutines/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
