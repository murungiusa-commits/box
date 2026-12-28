.class public final synthetic Lcoil/disk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil/disk/a;->c:I

    iput-object p1, p0, Lcoil/disk/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw4/c;Lw4/b;)V
    .locals 0

    .line 2
    const/16 p2, 0xb

    iput p2, p0, Lcoil/disk/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcoil/disk/a;->c:I

    iget-object p0, p0, Lcoil/disk/a;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw4/c;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw4/c;->g(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/net/Uri;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lspace/flip/flow/data/s;

    check-cast p1, LB0/b;

    const-string v0, "$this$initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lspace/flip/flow/ui/person/o;

    invoke-direct {p1, p0}, Lspace/flip/flow/ui/person/o;-><init>(Lspace/flip/flow/data/s;)V

    return-object p1

    :pswitch_2
    check-cast p0, Landroidx/compose/ui/focus/j;

    check-cast p1, Landroidx/compose/foundation/text/k0;

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_3
    check-cast p0, Lspace/flip/flow/ui/home/a;

    check-cast p1, Lspace/flip/flow/data/n0;

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/home/a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getType()I

    move-result v0

    iget-object v1, p0, Lspace/flip/flow/ui/home/a;->b:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    :cond_1
    iget-boolean p0, p0, Lspace/flip/flow/ui/home/a;->c:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "Animation"

    invoke-static {p1, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Anime"

    invoke-static {p1, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/o0;

    check-cast p1, Landroidx/compose/ui/graphics/w;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->z(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_5
    check-cast p0, Lspace/flip/flow/ui/home/Z;

    check-cast p1, Lspace/flip/flow/data/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/Z;->g(Lspace/flip/flow/data/x;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_6
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lspace/flip/flow/data/n0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ll3/d;

    check-cast p1, Ll3/a;

    const-string v0, "stats/downloads/total"

    invoke-virtual {p0, v0}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v3

    iget-object v2, v3, Ll3/d;->a:Lq3/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La3/j;

    invoke-direct {v4}, La3/j;-><init>()V

    new-instance v1, LL1/s;

    const/4 v6, 0x7

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    new-instance v0, Lr4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lspace/flip/flow/cloud/b;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lspace/flip/flow/cloud/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v4, La3/j;->a:La3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La3/k;->a:La3/r;

    invoke-virtual {p1, v0, p0}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_8
    check-cast p0, Lkotlin/collections/h;

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, p0, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lkotlin/collections/a;

    if-ne p1, p0, :cond_8

    const-string p0, "(this Collection)"

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_a
    check-cast p0, Lcoil/disk/f;

    check-cast p1, Ljava/io/IOException;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcoil/disk/f;->w:Z

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
