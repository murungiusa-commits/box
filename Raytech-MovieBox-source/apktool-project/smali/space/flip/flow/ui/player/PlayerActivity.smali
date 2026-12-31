.class public Lspace/flip/flow/ui/player/PlayerActivity;
.super Landroidx/activity/o;
.source "SourceFile"

# interfaces
.implements LY/a;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final F:Li0/o;

.field public final G:Landroidx/lifecycle/y;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance v0, Lv0/v;

    invoke-direct {v0, p0}, Lv0/v;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;)V

    new-instance v1, Li0/o;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->J:Z

    iget-object v0, p0, Landroidx/activity/o;->p:LA3/a;

    iget-object v0, v0, LA3/a;->o:Ljava/lang/Object;

    check-cast v0, LQ1/e;

    new-instance v1, LA0/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA0/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, LQ1/e;->c(Ljava/lang/String;LQ1/d;)V

    new-instance v0, Lv0/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv0/u;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/o;->i(Lh0/a;)V

    new-instance v0, Lv0/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv0/u;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V

    iget-object v1, p0, Landroidx/activity/o;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/activity/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/activity/f;-><init>(Landroidx/activity/o;I)V

    iget-object v1, p0, Landroidx/activity/o;->n:Lcom/google/android/gms/internal/cast/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/internal/cast/D;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/o;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/activity/f;->a(Landroidx/activity/o;)V

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/D;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->K:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(Lv0/I;Landroidx/lifecycle/q;)Z
    .locals 4

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lv0/t;->G:Lv0/v;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lv0/t;->i()Lv0/I;

    move-result-object v2

    invoke-static {v2, p1}, Lspace/flip/flow/ui/player/PlayerActivity;->n(Lv0/I;Landroidx/lifecycle/q;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    iget-object v2, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    iget-object v2, v2, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/q;

    sget-object v3, Landroidx/lifecycle/q;->STARTED:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->isAtLeast(Landroidx/lifecycle/q;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->h(Landroidx/lifecycle/q;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    array-length v1, p4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    aget-object v1, p4, v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "--autofill"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v2, "--contentcapture"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v2, "--list-dumpables"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v2, "--dump-dumpable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v2, "--translation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Local FragmentActivity "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " State:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "mCreated="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lspace/flip/flow/ui/player/PlayerActivity;->H:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    const-string v2, " mResumed="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lspace/flip/flow/ui/player/PlayerActivity;->I:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    const-string v2, " mStopped="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v2, p0, Lspace/flip/flow/ui/player/PlayerActivity;->J:Z

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Landroidx/lifecycle/X;->f()Landroidx/lifecycle/W;

    move-result-object v2

    const-string v3, "store"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LB0/a;->b:LB0/a;

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LR3/A;

    sget-object v5, LE0/b;->c:LE0/a;

    invoke-direct {v4, v2, v5, v3}, LR3/A;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    const-class v2, LE0/b;

    invoke-static {v2}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v2

    invoke-static {v2}, LD4/d;->l(Lkotlin/jvm/internal/d;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object v2

    check-cast v2, LE0/b;

    iget-object v2, v2, LE0/b;->b:Landroidx/collection/h0;

    iget v3, v2, Landroidx/collection/h0;->o:I

    if-lez v3, :cond_8

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Loaders:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v2, Landroidx/collection/h0;->o:I

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Landroidx/collection/h0;->e(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p0, "  #"

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p0, v2, Landroidx/collection/h0;->c:[I

    aget p0, p0, v0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv0/I;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()Landroidx/media3/exoplayer/z;
    .locals 11

    new-instance v0, Landroidx/media3/exoplayer/l;

    new-instance v1, La3/p;

    invoke-direct {v1, p0}, La3/p;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, La3/p;->b:Z

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/l;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;La3/p;)V

    new-instance v1, LX0/o;

    sget-object v3, Lspace/flip/flow/ui/player/e;->a:Lspace/flip/flow/ui/player/e;

    new-instance v4, Lspace/flip/flow/cloud/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lspace/flip/flow/cloud/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lspace/flip/flow/ui/player/e;->a(Landroid/content/Context;)LO0/t;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LE2/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LN0/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LE2/l;->o:Ljava/lang/Object;

    iput-object v3, v5, LE2/l;->n:Ljava/lang/Object;

    iput-object v4, v5, LE2/l;->q:Ljava/lang/Object;

    new-instance v3, Landroidx/media3/exoplayer/v;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Landroidx/media3/exoplayer/v;-><init>(I)V

    iput-object v3, v5, LE2/l;->p:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v5, LE2/l;->c:I

    new-instance v3, LR0/c;

    const/16 v6, 0xe

    invoke-direct {v3, v5, v6, v4}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v3

    :goto_0
    new-instance v3, Ld1/k;

    invoke-direct {v3}, Ld1/k;-><init>()V

    invoke-direct {v1, v4, v3}, LX0/o;-><init>(LN0/g;Ld1/k;)V

    iget-boolean v3, v0, Landroidx/media3/exoplayer/l;->q:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, LK0/b;->i(Z)V

    new-instance v3, LX0/n;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LX0/n;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Landroidx/media3/exoplayer/l;->d:Lcom/google/common/base/w;

    const/16 v9, 0x5dc

    const/4 v1, 0x0

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v9, v1, v3, v4}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xbb8

    const-string v5, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v10, v1, v5, v4}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x7530

    const-string v1, "minBufferMs"

    invoke-static {v7, v9, v1, v3}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10, v1, v5}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "maxBufferMs"

    const v8, 0x15f90

    invoke-static {v8, v7, v3, v1}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, La1/e;

    invoke-direct {v6}, La1/e;-><init>()V

    new-instance v5, Landroidx/media3/exoplayer/h;

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/h;-><init>(La1/e;IIII)V

    iget-boolean v1, v0, Landroidx/media3/exoplayer/l;->q:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, LK0/b;->i(Z)V

    new-instance v1, LX0/n;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, LX0/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Landroidx/media3/exoplayer/l;->f:Lcom/google/common/base/w;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/l;->q:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, LK0/b;->i(Z)V

    iget-boolean v1, v0, Landroidx/media3/exoplayer/l;->q:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, LK0/b;->i(Z)V

    iget-boolean v1, v0, Landroidx/media3/exoplayer/l;->q:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, LK0/b;->i(Z)V

    iput-boolean v2, v0, Landroidx/media3/exoplayer/l;->q:Z

    new-instance v1, Landroidx/media3/exoplayer/z;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/z;-><init>(Landroidx/media3/exoplayer/l;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    check-cast v0, LZ0/p;

    invoke-virtual {v0}, LZ0/p;->c()LZ0/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LZ0/h;

    invoke-direct {v3, v0}, LZ0/h;-><init>(LZ0/i;)V

    invoke-virtual {v3, v2}, Landroidx/media3/common/X;->c(Z)V

    new-instance v0, LZ0/i;

    invoke-direct {v0, v3}, LZ0/i;-><init>(LZ0/h;)V

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/z;->J(Landroidx/media3/common/Y;)V

    new-instance v0, Lspace/flip/flow/ui/player/g;

    invoke-direct {v0, p0}, Lspace/flip/flow/ui/player/g;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LR0/h;->r:LK0/n;

    invoke-virtual {v2, v0}, LK0/n;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v0, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv0/I;->H:Z

    iput-boolean p1, p0, Lv0/I;->I:Z

    iget-object v0, p0, Lv0/I;->O:Lv0/K;

    iput-boolean p1, v0, Lv0/K;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv0/I;->u(I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {v0}, Li0/o;->w()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method private final applyImmersive()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Li0/o;

    invoke-direct {v1, v0}, Li0/o;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v2, Li0/e0;

    invoke-direct {v2, p0, v1}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v2, Li0/d0;

    invoke-direct {v2, p0, v1}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_1
    new-instance v2, Li0/c0;

    invoke-direct {v2, p0, v1}, Li0/c0;-><init>(Landroid/view/Window;Li0/o;)V

    :goto_0
    invoke-virtual {v2}, LF/c;->E()V

    invoke-virtual {v2}, LF/c;->v()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/PlayerActivity;->o(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LD4/d;->z(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Li0/o;

    invoke-direct {v2, v1}, Li0/o;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_0

    new-instance v1, Li0/e0;

    invoke-direct {v1, p1, v2}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    new-instance v1, Li0/d0;

    invoke-direct {v1, p1, v2}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_1
    new-instance v1, Li0/c0;

    invoke-direct {v1, p1, v2}, Li0/c0;-><init>(Landroid/view/Window;Li0/o;)V

    :goto_0
    invoke-virtual {v1}, LF/c;->E()V

    invoke-virtual {v1}, LF/c;->v()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "portrait"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "title"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v5, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "streams"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln2/c;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "subs"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln2/c;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    sget-object p1, Lspace/flip/flow/cloud/a;->a:Lspace/flip/flow/cloud/a;

    const/16 v2, 0x28

    invoke-static {v2, v5}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "se"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v8, "ep"

    invoke-virtual {v4, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "player open: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " se="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ep="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " streams="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lspace/flip/flow/cloud/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->m()Landroidx/media3/exoplayer/z;

    move-result-object v4

    new-instance v2, Lspace/flip/flow/ui/player/f;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lspace/flip/flow/ui/player/f;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const p1, 0x46727254

    invoke-direct {p0, p1, v2, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, p0}, Landroidx/activity/compose/i;->a(Landroidx/activity/o;Landroidx/compose/runtime/internal/f;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    .line 2
    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lv0/v;

    .line 3
    iget-object v0, v0, Lv0/v;->x:Lv0/I;

    .line 4
    iget-object v0, v0, Lv0/I;->f:Lv0/y;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lv0/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 6
    check-cast v0, Lv0/x;

    if-nez v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 8
    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    .line 9
    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lv0/v;

    .line 10
    iget-object v0, v0, Lv0/v;->x:Lv0/I;

    .line 11
    iget-object v0, v0, Lv0/I;->f:Lv0/y;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lv0/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 13
    check-cast v0, Lv0/x;

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/media3/exoplayer/m;

    :try_start_0
    check-cast v3, Landroidx/media3/exoplayer/z;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->E()V

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v3

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->p()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    invoke-virtual {p0}, Lv0/I;->j()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->applyImmersive()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->onActivityPause(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->I:Z

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lv0/v;

    iget-object v0, v0, Lv0/v;->x:Lv0/I;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lv0/I;->u(I)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v0, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/I;->H:Z

    iput-boolean v0, p0, Lv0/I;->I:Z

    iget-object v1, p0, Lv0/I;->O:Lv0/K;

    iput-boolean v0, v1, Lv0/K;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lv0/I;->u(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {v0}, Li0/o;->w()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->onActivityResume(Landroid/app/Activity;)V

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {v0}, Li0/o;->w()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->applyImmersive()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lspace/flip/flow/ui/player/PlayerActivity;->I:Z

    iget-object p0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    invoke-virtual {p0, v1}, Lv0/I;->A(Z)Z

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {v0}, Li0/o;->w()V

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lv0/v;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lspace/flip/flow/ui/player/PlayerActivity;->J:Z

    iget-boolean v2, p0, Lspace/flip/flow/ui/player/PlayerActivity;->H:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lspace/flip/flow/ui/player/PlayerActivity;->H:Z

    iget-object v2, v0, Lv0/v;->x:Lv0/I;

    iput-boolean v1, v2, Lv0/I;->H:Z

    iput-boolean v1, v2, Lv0/I;->I:Z

    iget-object v4, v2, Lv0/I;->O:Lv0/K;

    iput-boolean v1, v4, Lv0/K;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lv0/I;->u(I)V

    :cond_0
    iget-object v2, v0, Lv0/v;->x:Lv0/I;

    invoke-virtual {v2, v3}, Lv0/I;->A(Z)Z

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v2, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iget-object p0, v0, Lv0/v;->x:Lv0/I;

    iput-boolean v1, p0, Lv0/I;->H:Z

    iput-boolean v1, p0, Lv0/I;->I:Z

    iget-object v0, p0, Lv0/I;->O:Lv0/K;

    iput-boolean v1, v0, Lv0/K;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lv0/I;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {p0}, Li0/o;->w()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/media3/exoplayer/m;

    :try_start_0
    check-cast v4, LP1/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroidx/media3/exoplayer/z;

    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/z;->I(Z)V

    sget-object v4, LX3/w;->a:LX3/w;

    invoke-static {v4}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v4

    invoke-static {v4}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->q()V

    return-void
.end method

.method public final p()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lv0/v;

    iget-object v0, v0, Lv0/v;->x:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->l()V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v0, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    return-void
.end method

.method public final q()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->J:Z

    :cond_0
    iget-object v1, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    iget-object v2, v1, Li0/o;->n:Ljava/lang/Object;

    check-cast v2, Lv0/v;

    iget-object v2, v2, Lv0/v;->x:Lv0/I;

    sget-object v3, Landroidx/lifecycle/q;->CREATED:Landroidx/lifecycle/q;

    invoke-static {v2, v3}, Lspace/flip/flow/ui/player/PlayerActivity;->n(Lv0/I;Landroidx/lifecycle/q;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Li0/o;->n:Ljava/lang/Object;

    check-cast v1, Lv0/v;

    iget-object v1, v1, Lv0/v;->x:Lv0/I;

    iput-boolean v0, v1, Lv0/I;->I:Z

    iget-object v2, v1, Lv0/I;->O:Lv0/K;

    iput-boolean v0, v2, Lv0/K;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lv0/I;->u(I)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    sget-object v0, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    return-void
.end method
