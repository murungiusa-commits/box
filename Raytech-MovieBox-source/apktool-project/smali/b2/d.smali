.class public final Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc2/h;

.field public final b:Lc2/f;

.field public final c:Le2/e;

.field public final d:Lc2/d;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lb2/b;


# direct methods
.method public constructor <init>(Lc2/h;Lc2/f;Le2/e;Lc2/d;Ljava/lang/Boolean;Lb2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/d;->a:Lc2/h;

    iput-object p2, p0, Lb2/d;->b:Lc2/f;

    iput-object p3, p0, Lb2/d;->c:Le2/e;

    iput-object p4, p0, Lb2/d;->d:Lc2/d;

    iput-object p5, p0, Lb2/d;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lb2/d;->f:Lb2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb2/d;

    if-eqz v1, :cond_1

    check-cast p1, Lb2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb2/d;->a:Lc2/h;

    iget-object v2, p1, Lb2/d;->a:Lc2/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2/d;->b:Lc2/f;

    iget-object v2, p1, Lb2/d;->b:Lc2/f;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lb2/d;->c:Le2/e;

    iget-object v2, p1, Lb2/d;->c:Le2/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2/d;->d:Lc2/d;

    iget-object v2, p1, Lb2/d;->d:Lc2/d;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lb2/d;->e:Ljava/lang/Boolean;

    iget-object v2, p1, Lb2/d;->e:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lb2/d;->f:Lb2/b;

    iget-object p1, p1, Lb2/d;->f:Lb2/b;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lb2/d;->a:Lc2/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lb2/d;->b:Lc2/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-object v2, p0, Lb2/d;->c:Le2/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lb2/d;->d:Lc2/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lb2/d;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Lb2/d;->f:Lb2/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    return v1
.end method
