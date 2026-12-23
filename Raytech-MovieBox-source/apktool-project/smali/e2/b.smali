.class public final Le2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/f;


# instance fields
.field public final a:Lcoil/compose/q;

.field public final b:Lb2/j;

.field public final c:I


# direct methods
.method public constructor <init>(Lcoil/compose/q;Lb2/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/b;->a:Lcoil/compose/q;

    iput-object p2, p0, Le2/b;->b:Lb2/j;

    iput p3, p0, Le2/b;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "durationMillis must be > 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, LW1/a;

    iget-object v1, p0, Le2/b;->a:Lcoil/compose/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le2/b;->b:Lb2/j;

    invoke-virtual {v1}, Lb2/j;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Lb2/j;->b()Lb2/i;

    move-result-object v3

    iget-object v3, v3, Lb2/i;->w:Lc2/f;

    instance-of v4, v1, Lb2/o;

    if-eqz v4, :cond_1

    move-object v5, v1

    check-cast v5, Lb2/o;

    iget-boolean v5, v5, Lb2/o;->g:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget p0, p0, Le2/b;->c:I

    invoke-direct {v0, v2, v3, p0, v5}, LW1/a;-><init>(Landroid/graphics/drawable/Drawable;Lc2/f;IZ)V

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of p0, v1, Lb2/e;

    if-eqz p0, :cond_3

    :goto_2
    return-void

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0
.end method
