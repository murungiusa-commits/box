.class public abstract Lcom/google/android/gms/internal/cast/g;
.super LT2/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/g;->d:I

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final n0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/cast/g;->d:I

    const v1, 0xbdfcb8

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    if-eq p1, v3, :cond_8

    if-eq p1, v5, :cond_6

    if-eq p1, v2, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    move v3, v6

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/cast/c;

    sget-object p1, Lcom/google/android/gms/internal/cast/c;->g:LA2/b;

    new-array p2, v6, [Ljava/lang/Object;

    iget-object v0, p1, LA2/b;->a:Ljava/lang/String;

    const-string v1, "onAppEnteredBackground"

    invoke-virtual {p1, v1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v5, p0, Lcom/google/android/gms/internal/cast/c;->f:I

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/c;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/l;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    sget-object p2, Lcom/google/android/gms/internal/cast/m;->f:LA2/b;

    const-string v0, "Stopping RouteDiscovery."

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->e:Landroidx/compose/foundation/text/c1;

    iget-object v0, p2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, LL1/H;

    if-nez v0, :cond_3

    iget-object v0, p2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LL1/H;->d(Landroid/content/Context;)LL1/H;

    move-result-object v0

    iput-object v0, p2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    :cond_3
    iget-object p2, p2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p2, LL1/H;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, LL1/H;->e(LL1/z;)V

    goto :goto_0

    :cond_4
    new-instance p2, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0, v4}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/j;

    invoke-direct {v0, p1, v6}, Lcom/google/android/gms/internal/cast/j;-><init>(Lcom/google/android/gms/internal/cast/m;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_6
    check-cast p0, Lcom/google/android/gms/internal/cast/c;

    sget-object p1, Lcom/google/android/gms/internal/cast/c;->g:LA2/b;

    new-array p2, v6, [Ljava/lang/Object;

    iget-object v0, p1, LA2/b;->a:Ljava/lang/String;

    const-string v1, "onAppEnteredForeground"

    invoke-virtual {p1, v1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lcom/google/android/gms/internal/cast/c;->f:I

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/c;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/cast/l;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/l;->a:Lcom/google/android/gms/internal/cast/m;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/m;->f()V

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_8
    check-cast p0, Lcom/google/android/gms/internal/cast/c;

    new-instance p1, LN2/b;

    invoke-direct {p1, p0}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_2
    return v3

    :pswitch_0
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_1

    move v3, v6

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_a

    if-gt p1, v2, :cond_a

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    invoke-virtual {p0}, LL1/h;->c()LL1/E;

    move-result-object p2

    invoke-virtual {p0}, LL1/h;->e()LL1/E;

    move-result-object v0

    if-eq v0, p2, :cond_9

    invoke-virtual {p0, p2, p1}, LL1/h;->i(LL1/E;I)V

    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported reason to unselect route"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->w:LL1/E;

    if-eqz p0, :cond_b

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p1

    invoke-virtual {p1}, LL1/h;->e()LL1/E;

    move-result-object p1

    iget-object p1, p1, LL1/E;->c:Ljava/lang/String;

    iget-object p0, p0, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v6, v3

    :cond_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_3
    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/z;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {v2, v1}, LL1/H;->e(LL1/z;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    invoke-virtual {p0}, LL1/h;->e()LL1/E;

    move-result-object p0

    iget-object p0, p0, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v6

    :cond_e
    if-ge v0, p2, :cond_f

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LL1/E;

    iget-object v2, v1, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v7, v1, LL1/E;->s:Landroid/os/Bundle;

    :cond_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez v7, :cond_10

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, p3, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_d

    :pswitch_7
    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->v:LL1/E;

    if-eqz p0, :cond_11

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p1

    invoke-virtual {p1}, LL1/h;->e()LL1/E;

    move-result-object p1

    iget-object p1, p1, LL1/E;->c:Ljava/lang/String;

    iget-object p0, p0, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->v:LL1/E;

    if-eqz p0, :cond_12

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, LL1/h;->i(LL1/E;I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    sget-object p2, Lcom/google/android/gms/internal/cast/q;->j:LA2/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "select route with routeId = %s"

    invoke-virtual {p2, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v6

    :cond_13
    if-ge v1, v0, :cond_14

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, LL1/E;

    iget-object v5, v4, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "media route is found and selected"

    invoke-virtual {p2, p1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    invoke-virtual {p0, v4, v2}, LL1/h;->i(LL1/E;I)V

    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p1}, LL1/y;->b(Landroid/os/Bundle;)LL1/y;

    move-result-object p1

    if-nez p1, :cond_15

    goto/16 :goto_8

    :cond_15
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p2, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, LL1/y;->a()V

    iget-object v1, p1, LL1/y;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_17

    iget-boolean v1, p0, LL1/h;->p:Z

    if-eqz v1, :cond_17

    goto :goto_6

    :cond_17
    iget-object v1, p0, LL1/h;->u:LL1/K;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, LL1/K;->b:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0}, LL1/h;->f()Z

    move-result v1

    if-eqz v1, :cond_18

    move v1, v3

    goto :goto_4

    :cond_18
    move v1, v6

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_1c

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL1/E;

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_19

    invoke-virtual {v5}, LL1/E;->c()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_7

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v5}, LL1/E;->c()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v5}, LL1/E;->a()LL1/w;

    move-result-object v7

    iget-object v8, p0, LL1/h;->r:LL1/o;

    if-eq v7, v8, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v5, p1}, LL1/E;->e(LL1/y;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_6
    move v6, v3

    goto :goto_8

    :cond_1b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1c
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p1}, LL1/y;->b(Landroid/os/Bundle;)LL1/y;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/q;->q0(LL1/y;)V

    goto :goto_9

    :cond_1e
    new-instance p2, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0, v4}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    new-instance v0, LA2/A;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p1}, LL1/y;->b(Landroid/os/Bundle;)LL1/y;

    move-result-object p1

    if-nez p1, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p2, v1, :cond_20

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/q;->p0(LL1/y;I)V

    goto :goto_a

    :cond_20
    new-instance p2, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1, v4}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/p;

    invoke-direct {v1, v0, v6, p0, p1}, Lcom/google/android/gms/internal/cast/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_d

    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_b

    :cond_21
    const-string v1, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/internal/cast/h;

    if-eqz v4, :cond_22

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/cast/h;

    goto :goto_b

    :cond_22
    new-instance v7, Lcom/google/android/gms/internal/cast/h;

    invoke-direct {v7, v0, v1, v5}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_b
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast p0, Lcom/google/android/gms/internal/cast/q;

    invoke-static {p1}, LL1/y;->b(Landroid/os/Bundle;)LL1/y;

    move-result-object p1

    if-nez p1, :cond_23

    goto :goto_c

    :cond_23
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance p1, Lcom/google/android/gms/internal/cast/i;

    invoke-direct {p1, v7}, Lcom/google/android/gms/internal/cast/i;-><init>(Lcom/google/android/gms/internal/cast/h;)V

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_d
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
