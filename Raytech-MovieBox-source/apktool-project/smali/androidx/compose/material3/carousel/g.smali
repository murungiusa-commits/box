.class public final Landroidx/compose/material3/carousel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/P;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/c;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/g;->a:Landroidx/compose/material3/carousel/c;

    return-void
.end method


# virtual methods
.method public final a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;
    .locals 0

    new-instance p1, Landroidx/compose/ui/graphics/E;

    iget-object p0, p0, Landroidx/compose/material3/carousel/g;->a:Landroidx/compose/material3/carousel/c;

    iget-object p0, p0, Landroidx/compose/material3/carousel/c;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/E;-><init>(LA/c;)V

    return-object p1
.end method
