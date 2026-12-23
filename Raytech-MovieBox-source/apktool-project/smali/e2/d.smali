.class public final Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/f;


# instance fields
.field public final a:Lcoil/compose/q;

.field public final b:Lb2/j;


# direct methods
.method public constructor <init>(Lcoil/compose/q;Lb2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/d;->a:Lcoil/compose/q;

    iput-object p2, p0, Le2/d;->b:Lb2/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le2/d;->b:Lb2/j;

    instance-of v1, v0, Lb2/o;

    iget-object p0, p0, Le2/d;->a:Lcoil/compose/q;

    if-eqz v1, :cond_0

    check-cast v0, Lb2/o;

    iget-object v0, v0, Lb2/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v1, v0, Lb2/e;

    if-eqz v1, :cond_1

    check-cast v0, Lb2/e;

    iget-object v0, v0, Lb2/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0
.end method
