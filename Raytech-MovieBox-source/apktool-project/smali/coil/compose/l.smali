.class public final Lcoil/compose/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/a;
.implements Lc2/h;


# instance fields
.field public final synthetic a:Lcoil/compose/p;


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/p;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/l;->a:Lcoil/compose/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lcoil/compose/g;

    iget-object p0, p0, Lcoil/compose/l;->a:Lcoil/compose/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcoil/compose/p;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lcoil/compose/g;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    invoke-virtual {p0, v0}, Lcoil/compose/p;->k(Lcoil/compose/i;)V

    return-void
.end method

.method public c(Lcoil/i;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcoil/compose/l;->a:Lcoil/compose/p;

    iget-object p0, p0, Lcoil/compose/p;->r:Lkotlinx/coroutines/flow/V;

    new-instance v0, Lcoil/compose/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcoil/compose/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/g;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
