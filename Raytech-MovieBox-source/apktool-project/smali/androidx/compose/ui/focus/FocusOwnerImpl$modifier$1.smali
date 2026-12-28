.class public final Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/focus/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Landroidx/compose/ui/focus/t;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->a:Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 0

    const-string p0, "RootFocusTarget"

    iput-object p0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/s;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/J;

    return-void
.end method
