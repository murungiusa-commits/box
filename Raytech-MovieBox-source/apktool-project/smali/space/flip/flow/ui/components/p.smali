.class public final synthetic Lspace/flip/flow/ui/components/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Lspace/flip/flow/data/n0;


# direct methods
.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/data/n0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lspace/flip/flow/ui/components/p;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/p;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/components/p;->o:Lspace/flip/flow/data/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Li4/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lspace/flip/flow/ui/components/p;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/p;->o:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/components/p;->n:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lspace/flip/flow/ui/components/p;->c:I

    sget-object v1, LX3/w;->a:LX3/w;

    iget-object v2, p0, Lspace/flip/flow/ui/components/p;->o:Lspace/flip/flow/data/n0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/p;->n:Li4/c;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    const-string v0, "fav"

    sget-object v3, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    invoke-static {v0, v3, v2}, Lspace/flip/flow/data/o;->h(Ljava/lang/String;Ljava/util/List;Lspace/flip/flow/data/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Added to your Favorites"

    goto :goto_0

    :cond_0
    const-string v0, "Removed from your Favorites"

    :goto_0
    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    const-string v0, "wish"

    sget-object v3, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    invoke-static {v0, v3, v2}, Lspace/flip/flow/data/o;->h(Ljava/lang/String;Ljava/util/List;Lspace/flip/flow/data/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Added to your Wishlist"

    goto :goto_1

    :cond_1
    const-string v0, "Removed from your Wishlist"

    :goto_1
    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {p0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-interface {p0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
