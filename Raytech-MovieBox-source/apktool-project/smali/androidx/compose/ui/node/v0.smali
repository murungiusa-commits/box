.class public abstract Landroidx/compose/ui/node/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/r;


# static fields
.field public static final $stable:I


# instance fields
.field private _inspectorValues:Landroidx/compose/ui/platform/R1;


# virtual methods
.method public final c()Landroidx/compose/ui/platform/R1;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/v0;->_inspectorValues:Landroidx/compose/ui/platform/R1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/R1;

    invoke-direct {v0}, Landroidx/compose/ui/platform/R1;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/v0;->inspectableProperties(Landroidx/compose/ui/platform/R1;)V

    iput-object v0, p0, Landroidx/compose/ui/node/v0;->_inspectorValues:Landroidx/compose/ui/platform/R1;

    :cond_0
    return-object v0
.end method

.method public abstract create()Landroidx/compose/ui/s;
.end method

.method public final getInspectableElements()Lp4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp4/g;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/v0;->c()Landroidx/compose/ui/platform/R1;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    return-object p0
.end method

.method public final getNameFallback()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/v0;->c()Landroidx/compose/ui/platform/R1;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueOverride()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/v0;->c()Landroidx/compose/ui/platform/R1;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/platform/R1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract inspectableProperties(Landroidx/compose/ui/platform/R1;)V
.end method

.method public abstract update(Landroidx/compose/ui/s;)V
.end method
