.class public final Landroidx/compose/ui/window/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/ui/window/Q;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/window/Q;->Inherit:Landroidx/compose/ui/window/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/window/D;->a:Z

    iput-boolean p2, p0, Landroidx/compose/ui/window/D;->b:Z

    iput-object v0, p0, Landroidx/compose/ui/window/D;->c:Landroidx/compose/ui/window/Q;

    iput-boolean p3, p0, Landroidx/compose/ui/window/D;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/window/D;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/window/D;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/window/D;

    iget-boolean v0, p1, Landroidx/compose/ui/window/D;->a:Z

    iget-boolean v1, p0, Landroidx/compose/ui/window/D;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/window/D;->b:Z

    iget-boolean v1, p1, Landroidx/compose/ui/window/D;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/window/D;->c:Landroidx/compose/ui/window/Q;

    iget-object v1, p1, Landroidx/compose/ui/window/D;->c:Landroidx/compose/ui/window/Q;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/ui/window/D;->d:Z

    iget-boolean v1, p1, Landroidx/compose/ui/window/D;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Landroidx/compose/ui/window/D;->e:Z

    iget-boolean p1, p1, Landroidx/compose/ui/window/D;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/window/D;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/ui/window/D;->b:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/window/D;->c:Landroidx/compose/ui/window/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/ui/window/D;->d:Z

    invoke-static {v2, v1, v0}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/ui/window/D;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
