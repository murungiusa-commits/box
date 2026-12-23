.class public final Lq3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/s;
.implements Lt3/h;
.implements LE2/m;
.implements Ly2/a;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, Lq3/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF2/a;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lq3/d;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, LF2/a;->n:Landroid/net/Uri;

    .line 6
    :goto_0
    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq3/d;->c:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 31
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq3/d;->c:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lq3/d;->c:I

    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq3/d;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p2, p0, Lq3/d;->c:I

    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    iput-object p3, p0, Lq3/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lq3/d;->c:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 14
    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Number of posts need to be n-1 for n hashes in CompoundHash"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lk/m;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lq3/d;->c:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 35
    new-instance v0, Ls0/i;

    invoke-direct {v0, p1}, Ls0/i;-><init>(Lk/m;)V

    iput-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    sget-object p0, Ls0/a;->b:Ls0/a;

    if-nez p0, :cond_1

    .line 38
    sget-object p0, Ls0/a;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 39
    :try_start_0
    sget-object v0, Ls0/a;->b:Ls0/a;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Ls0/a;

    .line 41
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 43
    const-class v2, Ls0/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ls0/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    :try_start_2
    sput-object v0, Ls0/a;->b:Ls0/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 46
    :cond_1
    :goto_2
    sget-object p0, Ls0/a;->b:Ls0/a;

    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lq3/e;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lq3/d;->c:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v0, p1, Lq3/e;->b:Li0/o;

    .line 24
    iput-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 25
    const-string v0, "EventRaiser"

    invoke-virtual {p1, v0}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object p1

    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/I;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lq3/d;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3/i;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lq3/d;->c:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 19
    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    .line 20
    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    .line 21
    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lq3/d;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lq3/h;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lq3/d;->c:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq3/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq3/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lq3/d;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const-string v2, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "/"

    if-eqz p0, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[A-F0-9]+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid application ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LA2/a;->b(Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v4, LA2/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v6

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x41

    if-lt v8, v9, :cond_5

    const/16 v9, 0x5a

    if-le v8, v9, :cond_9

    :cond_5
    const/16 v9, 0x61

    if-lt v8, v9, :cond_6

    const/16 v9, 0x7a

    if-le v8, v9, :cond_9

    :cond_6
    const/16 v9, 0x30

    if-lt v8, v9, :cond_7

    const/16 v9, 0x39

    if-le v8, v9, :cond_9

    :cond_7
    const/16 v9, 0x5f

    if-eq v8, v9, :cond_9

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x2e

    if-eq v8, v9, :cond_9

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%%%04x"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v6

    goto/16 :goto_1

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must specify at least one namespace"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    if-nez p0, :cond_d

    if-nez v1, :cond_d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string p0, "//ALLOW_IPV6"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ly3/v;Ly3/h;)V
    .locals 4

    invoke-interface {p0}, Ly3/v;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ly3/q;

    invoke-virtual {p1}, Ly3/h;->c()V

    iget v0, p1, Ly3/h;->d:I

    iput v0, p1, Ly3/h;->c:I

    iget-object v0, p1, Ly3/h;->a:Ljava/lang/StringBuilder;

    sget-object v2, Ly3/u;->V2:Ly3/u;

    invoke-interface {p0, v2}, Ly3/v;->g(Ly3/u;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v1, p1, Ly3/h;->e:Z

    iget-object p0, p1, Ly3/h;->h:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ly3/h;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    iget p0, p1, Ly3/h;->d:I

    invoke-virtual {p1, p0}, Ly3/h;->a(I)Lq3/h;

    move-result-object p0

    invoke-virtual {p0}, Lq3/h;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, p1, Ly3/h;->d:I

    invoke-virtual {p1, p0}, Ly3/h;->a(I)Lq3/h;

    move-result-object p0

    invoke-virtual {p0}, Lq3/h;->x()Ly3/c;

    move-result-object p0

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p0, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ly3/h;->b()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Ly3/f;

    if-eqz v0, :cond_3

    check-cast p0, Ly3/f;

    new-instance v0, Ly3/g;

    invoke-direct {v0, p1}, Ly3/g;-><init>(Ly3/h;)V

    invoke-virtual {p0, v0, v1}, Ly3/f;->e(Ly3/e;Z)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected children node, but got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t calculate hash on empty node!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lq3/d;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    iget-object p2, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p2, Lq3/m;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/F;

    iget-object v0, p0, Lq3/F;->b:Lq3/h;

    const-string v1, "Persisted write"

    invoke-static {p2, v1, v0, p1}, Lq3/m;->d(Lq3/m;Ljava/lang/String;Lq3/h;Ll3/b;)V

    iget-wide v0, p0, Lq3/F;->a:J

    iget-object p0, p0, Lq3/F;->b:Lq3/h;

    invoke-static {p2, v0, v1, p0, p1}, Lq3/m;->e(Lq3/m;JLq3/h;Ll3/b;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    iget-object p2, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p2, Lq3/J;

    invoke-virtual {p2, p1}, Lq3/J;->d(Ll3/b;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Lq3/j;

    iget-object p0, p0, Lq3/j;->b:Lq3/m;

    invoke-virtual {p0, p1}, Lq3/m;->j(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv2/E;

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    iget v1, v0, Lv2/E;->E:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Not connected to device"

    invoke-static {v2, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/g;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p1, v1, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    iget-object p0, v0, Lv2/E;->r:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lv2/E;->o:La3/j;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    const/16 v1, 0x7d1

    invoke-direct {p1, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance v0, Lcom/google/android/gms/common/api/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, v0}, La3/j;->a(Ljava/lang/Exception;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p2, v0, Lv2/E;->o:La3/j;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lq3/d;

    iput-object p1, v0, Lq3/d;->o:Ljava/lang/Object;

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ly2/g;

    iput-object v0, p0, Ly2/g;->l:Lq3/d;

    invoke-virtual {p0}, Ly2/g;->b()V

    return-void
.end method

.method public c(Ly3/c;Lv3/a;)Ly3/v;
    .locals 2

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Lq3/J;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p0

    iget-object v1, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v1, Lq3/b;

    invoke-virtual {v1, p0}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, Lv3/a;->a(Ly3/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    invoke-virtual {v0, p0}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p0

    iget-object p2, p2, Lv3/a;->a:Ly3/m;

    iget-object p2, p2, Ly3/m;->c:Ly3/v;

    invoke-interface {p2, p1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ly3/v;)Ly3/v;
    .locals 4

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Lq3/J;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly3/k;->q:Ly3/k;

    iget-object v2, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v2, Lq3/b;

    invoke-virtual {v2, p0}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ly3/v;->n()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/s;

    iget-object v0, p1, Ly3/s;->a:Ly3/c;

    iget-object p1, p1, Ly3/s;->b:Ly3/v;

    invoke-interface {v1, v0, p1}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    invoke-virtual {v0, p0}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/s;

    new-instance v2, Lq3/h;

    iget-object v3, v0, Ly3/s;->a:Ly3/c;

    filled-new-array {v3}, [Ly3/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {p0, v2}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object v2

    iget-object v3, v0, Ly3/s;->b:Ly3/v;

    invoke-virtual {v2, v3}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object v2

    iget-object v0, v0, Ly3/s;->a:Ly3/c;

    invoke-interface {v1, v0, v2}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    iget-object v0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ly3/v;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/s;

    new-instance v2, Ly3/s;

    iget-object v3, v0, Ly3/s;->a:Ly3/c;

    iget-object v0, v0, Ly3/s;->b:Ly3/v;

    invoke-direct {v2, v3, v0}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/e;

    iget-object v3, v2, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance v3, Ly3/s;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/c;

    iget-object v2, v2, Lt3/e;->c:Ljava/lang/Object;

    check-cast v2, Ly3/v;

    invoke-direct {v3, v0, v2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ly3/s;

    iget-object v3, v2, Ly3/s;->a:Ly3/c;

    iget-object v2, v2, Ly3/s;->b:Ly3/v;

    invoke-interface {v1, v3, v2}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v1

    goto :goto_4

    :cond_6
    return-object v1
.end method

.method public e(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;
    .locals 2

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Lq3/J;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    const-string v1, "Either existingEventSnap or existingServerSnap must exist"

    invoke-static {v1, p2}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object p0

    iget-object p2, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast p2, Lq3/b;

    invoke-virtual {p2, p0}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast p2, Lq3/b;

    invoke-virtual {p2, p0}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p0

    iget-object p2, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p2}, Lt3/e;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p3, p1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p3, p1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public f(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->f(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public g(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v1, v0, Lv0/I;->w:Lv0/v;

    iget-object v1, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->g(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public h(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->h(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public i(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->i(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lq3/F;

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Lq3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lq3/F;->b:Lq3/h;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-wide v2, p1, Lq3/F;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Lq3/h;->w(Lq3/h;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Lq3/h;->w(Lq3/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public k(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->k(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public l(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->l(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public m(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v1, v0, Lv0/I;->w:Lv0/v;

    iget-object v1, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->m(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public n(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->n(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public o(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->o(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public p(Lv0/t;Landroid/os/Bundle;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lq3/d;->p(Lv0/t;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public q(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->q(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public r(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->r(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public s(Lv0/t;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v0

    iget-object v0, v0, Lv0/I;->o:Lq3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq3/d;->s(Lv0/t;Z)V

    :cond_0
    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lv3/c;

    iget-object v9, v8, Lv3/c;->a:Lv3/d;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lv3/e;

    invoke-direct {v4, v0}, Lv3/e;-><init>(Lq3/d;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v5, v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lv3/c;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq3/f;

    invoke-virtual {v8, v1}, Lq3/f;->f(Lv3/d;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v6, Lv3/c;->a:Lv3/d;

    iget-object v10, v6, Lv3/c;->b:Ly3/m;

    iget-object v11, v6, Lv3/c;->d:Ly3/c;

    iget-object v12, v6, Lv3/c;->a:Lv3/d;

    sget-object v13, Lv3/d;->VALUE:Lv3/d;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lv3/d;->CHILD_REMOVED:Lv3/d;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_2
    iget-object v9, v10, Ly3/m;->c:Ly3/v;

    iget-object v13, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v13, Ly3/l;

    iget-object v14, v2, Ly3/m;->o:Ly3/l;

    sget-object v15, Ly3/n;->c:Ly3/n;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Index not available in IndexedNode!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ly3/m;->d()V

    iget-object v13, v2, Ly3/m;->n:Ln3/f;

    sget-object v14, Ly3/m;->p:Ln3/f;

    invoke-static {v13, v14}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v9, v2, Ly3/m;->c:Ly3/v;

    invoke-interface {v9, v11}, Ly3/v;->t(Ly3/c;)Ly3/c;

    goto :goto_4

    :cond_5
    iget-object v13, v2, Ly3/m;->n:Ln3/f;

    new-instance v14, Ly3/s;

    invoke-direct {v14, v11, v9}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    iget-object v9, v13, Ln3/f;->c:Ln3/c;

    invoke-virtual {v9, v14}, Ln3/c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3/s;

    :goto_4
    new-instance v9, Lv3/c;

    iget-object v13, v6, Lv3/c;->c:Ly3/m;

    invoke-direct {v9, v12, v10, v11, v13}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    goto :goto_6

    :cond_6
    :goto_5
    move-object v9, v6

    :goto_6
    iget-object v10, v0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v10, Lv3/i;

    invoke-virtual {v8, v9, v10}, Lq3/f;->b(Lv3/c;Lv3/i;)Lv3/b;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public u()Ly3/v;
    .locals 1

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lv3/a;

    iget-boolean v0, p0, Lv3/a;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public v()Ly3/v;
    .locals 1

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Lv3/a;

    iget-boolean v0, p0, Lv3/a;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Lx3/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Lx3/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt v1, p0, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v1, Lx3/b;->DEBUG:Lx3/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt p0, v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_0
    sget-object p0, Lx3/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Should not reach here!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public y(Lq3/h;)Ly3/v;
    .locals 1

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Lq3/J;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-virtual {p0, p1}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object p0

    iget-object p1, v0, Lq3/J;->c:Ljava/lang/Object;

    check-cast p1, Lq3/b;

    invoke-virtual {p1, p0}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public z(Ly3/m;ZZ)Lq3/d;
    .locals 2

    new-instance v0, Lq3/d;

    new-instance v1, Lv3/a;

    invoke-direct {v1, p1, p2, p3}, Lv3/a;-><init>(Ly3/m;ZZ)V

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Lv3/a;

    const/16 p1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method
