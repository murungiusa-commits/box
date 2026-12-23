.class final Landroidx/compose/ui/input/key/KeyInputElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Li4/c;

.field public final b:Li4/c;


# direct methods
.method public constructor <init>(Li4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    iput-object p2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, LF/e;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    iput-object v1, v0, LF/e;->c:Li4/c;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    iput-object p0, v0, LF/e;->n:Li4/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/key/KeyInputElement;

    iget-object v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    iget-object v3, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 3

    iget-object v0, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    if-eqz v1, :cond_0

    const-string v2, "onKeyEvent"

    iput-object v2, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    if-eqz p0, :cond_1

    const-string v1, "onPreviewKeyEvent"

    iput-object v1, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, LF/e;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Li4/c;

    iput-object v0, p1, LF/e;->c:Li4/c;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Li4/c;

    iput-object p0, p1, LF/e;->n:Li4/c;

    return-void
.end method
