.class public final Landroidx/compose/foundation/text/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/q;
.implements LX0/F;
.implements LT0/h;
.implements La3/d;
.implements Lk2/b;
.implements Lk/A;
.implements Lq0/m;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroidx/compose/foundation/text/c1;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    .line 34
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/S;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Landroidx/compose/animation/core/g1;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 39
    new-instance p1, Landroidx/compose/animation/core/g1;

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 41
    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    .line 44
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 45
    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    .line 46
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/c1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/c1;->c:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {p1}, Li0/I;->d(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 50
    invoke-static {p1}, LL1/F;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/P;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/T;Landroidx/media3/exoplayer/S;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/v;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/g;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Le3/g;->b()V

    .line 15
    iget-object p1, p1, Le3/g;->a:Landroid/content/Context;

    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    const-string p0, "FirebaseDatabase"

    const-string p1, "!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    const-string v0, "ERROR: You must call FirebaseApp.initializeApp() before using Firebase Database."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "You need to call FirebaseApp.initializeApp() before using Firebase Database."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/c1;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LD4/l;LD2/g;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/B;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 57
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo3/v;Lz3/e;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    .line 23
    iput-object p0, p2, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public static m(Landroidx/compose/ui/node/S;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v1, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->r()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Landroidx/compose/ui/node/y;

    if-eqz v6, :cond_2

    check-cast v4, Landroidx/compose/ui/node/y;

    invoke-static {v4, v3}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/ui/node/y;->A(Landroidx/compose/ui/node/L0;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, Landroidx/compose/ui/node/S;->a0:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/foundation/text/c1;->m(Landroidx/compose/ui/node/S;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lq0/v;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-static {p0, p1}, Lk/B;->e(Lk/B;I)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;IILq0/t;)Z
    .locals 3

    iget v0, p4, Lq0/t;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, Lq0/v;

    if-nez v0, :cond_2

    new-instance v0, Lq0/v;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lq0/v;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Ln2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq0/u;

    invoke-direct {p1, p4}, Lq0/u;-><init>(Lq0/t;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lq0/v;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/v;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public e(I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-static {p0, p1}, Lk/B;->d(Lk/B;I)V

    return-void
.end method

.method public f(Landroidx/compose/runtime/saveable/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Li4/e;

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(ILX0/A;LX0/r;LX0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/c1;->o(ILX0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/T;->i:LK0/x;

    new-instance v0, Landroidx/media3/exoplayer/P;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/P;-><init>(Landroidx/compose/foundation/text/c1;Landroid/util/Pair;LX0/r;LX0/w;I)V

    invoke-virtual {p1, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lokio/internal/e;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lokio/internal/e;-><init>(I)V

    new-instance v3, Ln2/c;

    invoke-direct {v3, v0}, Ln2/c;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LW3/a;

    new-instance v1, Lp2/h;

    move-object v5, v0

    check-cast v5, Lp2/j;

    sget-object v4, Lp2/a;->f:Lp2/a;

    invoke-direct/range {v1 .. v6}, Lp2/h;-><init>(Lr2/a;Lr2/a;Lp2/a;Lp2/j;LW3/a;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, LT0/d;

    iget-object v0, v0, LT0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Li0/o;

    invoke-virtual {p0}, Li0/o;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lj2/f;

    check-cast p0, Lj2/e;

    invoke-direct {v1, v0, p0}, Lj2/f;-><init>(Landroid/content/Context;Lj2/e;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILX0/A;LX0/r;LX0/w;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/c1;->o(ILX0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/T;->i:LK0/x;

    new-instance v0, LX0/D;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, LX0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX0/r;LX0/w;Ljava/io/IOException;ZI)V

    invoke-virtual {p1, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public i(ILX0/A;LX0/r;LX0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/c1;->o(ILX0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/T;->i:LK0/x;

    new-instance v0, Landroidx/media3/exoplayer/P;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/P;-><init>(Landroidx/compose/foundation/text/c1;Landroid/util/Pair;LX0/r;LX0/w;I)V

    invoke-virtual {p1, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j(Landroidx/compose/ui/node/S;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/g1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/g1;->c(Landroidx/compose/ui/node/S;)V

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/g1;->c(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/p1;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/g1;->c(Landroidx/compose/ui/node/S;)V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void
.end method

.method public l(La3/i;)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lw2/b;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    sget-object v2, Lcom/google/android/gms/internal/cast/q;->j:LA2/b;

    invoke-virtual {p1}, La3/i;->f()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p1}, La3/i;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eq v5, v6, :cond_1

    const-string v7, "not existed"

    goto :goto_1

    :cond_1
    const-string v7, "existed"

    :goto_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The module-to-client output switcher flag %s"

    invoke-virtual {v2, v8, v7}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v5

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v6, p0, Lw2/b;->y:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v2, LA2/b;->a:Ljava/lang/String;

    const-string v7, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    invoke-virtual {v2, v7, v3}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lw2/b;->y:Z

    if-eqz p0, :cond_3

    move p0, v5

    goto :goto_3

    :cond_3
    move p0, v4

    :goto_3
    if-eqz v1, :cond_e

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/q;->f:Lw2/b;

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, p1, Lw2/b;->w:Z

    iget-boolean p1, p1, Lw2/b;->v:Z

    new-instance v3, LL1/J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    iput-boolean v8, v3, LL1/J;->a:Z

    if-lt v6, v7, :cond_6

    iput-boolean p0, v3, LL1/J;->a:Z

    :cond_6
    if-lt v6, v7, :cond_7

    iput-boolean v1, v3, LL1/J;->c:Z

    :cond_7
    if-lt v6, v7, :cond_8

    iput-boolean p1, v3, LL1/J;->b:Z

    :cond_8
    new-instance v6, LL1/K;

    invoke-direct {v6, v3}, LL1/K;-><init>(LL1/J;)V

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v3

    iget-object v7, v3, LL1/h;->u:LL1/K;

    iget-object v8, v3, LL1/h;->a:LL1/d;

    iput-object v6, v3, LL1/h;->u:LL1/K;

    invoke-virtual {v3}, LL1/h;->f()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v3, LL1/h;->r:LL1/o;

    if-nez v9, :cond_9

    new-instance v9, LL1/o;

    iget-object v10, v3, LL1/h;->h:Landroid/content/Context;

    new-instance v11, LL1/c;

    invoke-direct {v11, v3}, LL1/c;-><init>(LL1/h;)V

    invoke-direct {v9, v10, v11}, LL1/o;-><init>(Landroid/content/Context;LL1/c;)V

    iput-object v9, v3, LL1/h;->r:LL1/o;

    invoke-virtual {v3, v9, v5}, LL1/h;->a(LL1/w;Z)V

    invoke-virtual {v3}, LL1/h;->k()V

    iget-object v9, v3, LL1/h;->c:LL1/f0;

    iget-object v10, v9, LL1/f0;->d:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    iget-object v9, v9, LL1/f0;->h:Ljava/lang/Object;

    check-cast v9, LA2/q;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz v7, :cond_a

    iget-boolean v7, v7, LL1/K;->c:Z

    if-eqz v7, :cond_a

    move v4, v5

    :cond_a
    iget-boolean v7, v6, LL1/K;->c:Z

    if-eq v4, v7, :cond_d

    iget-object v4, v3, LL1/h;->r:LL1/o;

    iget-object v3, v3, LL1/h;->A:LL1/r;

    iput-object v3, v4, LL1/w;->q:LL1/r;

    iget-boolean v3, v4, LL1/w;->r:Z

    if-nez v3, :cond_d

    iput-boolean v5, v4, LL1/w;->r:Z

    iget-object v3, v4, LL1/w;->o:LL1/j;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_b
    iget-object v4, v3, LL1/h;->r:LL1/o;

    if-eqz v4, :cond_d

    invoke-virtual {v3, v4}, LL1/h;->d(LL1/w;)LL1/D;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    invoke-static {}, LL1/H;->b()V

    iput-object v7, v4, LL1/w;->p:LL1/c;

    invoke-virtual {v4, v7}, LL1/w;->h(LL1/r;)V

    invoke-virtual {v3, v5, v7}, LL1/h;->m(LL1/D;LG2/D;)V

    const/16 v4, 0x202

    invoke-virtual {v8, v4, v5}, LL1/d;->b(ILjava/lang/Object;)V

    iget-object v4, v3, LL1/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    iput-object v7, v3, LL1/h;->r:LL1/o;

    iget-object v3, v3, LL1/h;->c:LL1/f0;

    iget-object v4, v3, LL1/f0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v3, LL1/f0;->h:Ljava/lang/Object;

    check-cast v3, LA2/q;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    const/16 v3, 0x301

    invoke-virtual {v8, v3, v6}, LL1/d;->b(ILjava/lang/Object;)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v3, p0, v4, p1}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, LA2/b;->a:Ljava/lang/String;

    const-string v3, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    invoke-virtual {v2, v3, p0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_e

    new-instance p0, Lcom/google/android/gms/internal/cast/o;

    iget-object p1, v0, Lcom/google/android/gms/internal/cast/q;->h:Lcom/google/android/gms/internal/cast/t;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/o;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p1

    iput-object p0, p1, LL1/h;->f:Lcom/google/android/gms/internal/cast/o;

    sget-object p0, Lcom/google/android/gms/internal/cast/h0;->zzK:Lcom/google/android/gms/internal/cast/h0;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/H0;->a(Lcom/google/android/gms/internal/cast/h0;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_8

    :catch_5
    move-exception p1

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public o(ILX0/A;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/S;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/A;

    iget-wide v2, v2, LX0/A;->d:J

    iget-wide v4, p2, LX0/A;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, LX0/A;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/S;->b:Ljava/lang/Object;

    sget v3, Landroidx/media3/exoplayer/X;->k:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Landroidx/media3/exoplayer/S;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public varargs p([Ljava/lang/Object;)Ld1/m;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/v;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/v;->e()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/m;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public q()Landroidx/compose/ui/layout/P;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/P;

    return-object p0
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/p1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/p1;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public s(ILX0/A;LX0/r;LX0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/c1;->o(ILX0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/T;->i:LK0/x;

    new-instance v0, Landroidx/media3/exoplayer/P;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/P;-><init>(Landroidx/compose/foundation/text/c1;Landroid/util/Pair;LX0/r;LX0/w;I)V

    invoke-virtual {p1, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public t(Lz3/f;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object v0, v0, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LA2/A;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/c1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Lb0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lb0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lf0/f;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, LE2/p;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/g1;

    iget v1, p1, Lf0/f;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lf0/f;->a:Landroid/graphics/Typeface;

    new-instance v1, LA2/A;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LE2/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LA2/z;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, LA2/z;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, LE2/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v5, v3, :cond_43

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    const/16 v10, 0x65

    if-gtz v11, :cond_2

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_42

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_41

    or-int/lit8 v9, v5, 0x20

    const/16 v12, 0x7a

    if-eq v9, v12, :cond_3a

    const/4 v7, 0x0

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v9

    if-gtz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const-wide v14, 0xffffffffL

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-ne v8, v3, :cond_4

    move v12, v6

    move/from16 v16, v7

    int-to-long v6, v8

    shl-long/2addr v6, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v32, v5

    move/from16 v19, v12

    :goto_6
    move-wide/from16 v21, v14

    const/16 v20, 0x1

    goto/16 :goto_26

    :cond_4
    move v12, v6

    move/from16 v16, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_5

    const/16 v17, 0x1

    :goto_7
    move/from16 v18, v9

    goto :goto_8

    :cond_5
    const/16 v17, 0x0

    goto :goto_7

    :goto_8
    const/16 v9, 0x2e

    move/from16 v19, v12

    const/16 v12, 0xa

    if-eqz v17, :cond_8

    add-int/lit8 v6, v8, 0x1

    if-ne v6, v3, :cond_6

    int-to-long v6, v6

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v32, v5

    goto :goto_6

    :cond_6
    const/16 v20, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move-wide/from16 v21, v14

    add-int/lit8 v14, v13, -0x30

    int-to-char v14, v14

    if-ge v14, v12, :cond_7

    goto :goto_a

    :cond_7
    if-eq v13, v9, :cond_9

    int-to-long v6, v6

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    :goto_9
    and-long v8, v8, v21

    or-long/2addr v6, v8

    move/from16 v32, v5

    goto/16 :goto_26

    :cond_8
    move-wide/from16 v21, v14

    const/16 v20, 0x1

    move v13, v6

    move v6, v8

    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    const-wide/16 v23, 0x0

    move v15, v6

    move-wide/from16 v25, v23

    :goto_b
    const-wide/16 v27, 0xa

    if-eq v15, v3, :cond_b

    add-int/lit8 v11, v13, -0x30

    int-to-char v4, v11

    if-ge v4, v12, :cond_b

    mul-long v25, v25, v27

    move v4, v8

    int-to-long v7, v11

    add-long v25, v25, v7

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v14, :cond_a

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v13, v7

    goto :goto_c

    :cond_a
    const/4 v13, 0x0

    :goto_c
    move v8, v4

    const/16 v7, 0x2d

    goto :goto_b

    :cond_b
    move v4, v8

    sub-int v7, v15, v6

    if-eq v15, v3, :cond_12

    if-ne v13, v9, :cond_12

    add-int/lit8 v13, v15, 0x1

    move v8, v13

    const/16 v31, 0x10

    :goto_d
    sub-int v9, v3, v8

    const/16 v33, 0x30

    const/4 v11, 0x4

    if-lt v9, v11, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v10, v9

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v35, v13

    int-to-long v12, v9

    shl-long v12, v12, v31

    or-long v9, v10, v12

    add-int/lit8 v11, v8, 0x2

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-long v11, v11

    shl-long v11, v11, v19

    or-long/2addr v9, v11

    add-int/lit8 v11, v8, 0x3

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-long v11, v11

    shl-long v11, v11, v33

    or-long/2addr v9, v11

    const-wide v11, 0x30003000300030L

    sub-long v11, v9, v11

    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    add-long v9, v9, v36

    or-long/2addr v9, v11

    const-wide v36, -0x7f007f007f0080L

    and-long v9, v9, v36

    cmp-long v9, v9, v23

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    goto :goto_e

    :cond_c
    const-wide v9, 0x3e80064000a0001L

    mul-long/2addr v11, v9

    ushr-long v9, v11, v33

    long-to-int v9, v9

    :goto_e
    if-ltz v9, :cond_e

    const-wide/16 v10, 0x2710

    mul-long v25, v25, v10

    int-to-long v9, v9

    add-long v25, v25, v9

    add-int/lit8 v8, v8, 0x4

    move/from16 v13, v35

    const/16 v10, 0x65

    const/16 v12, 0xa

    goto :goto_d

    :cond_d
    move/from16 v35, v13

    :cond_e
    if-ge v8, v14, :cond_f

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    move v13, v9

    :goto_10
    if-eq v8, v3, :cond_11

    add-int/lit8 v9, v13, -0x30

    int-to-char v10, v9

    const/16 v11, 0xa

    if-ge v10, v11, :cond_11

    mul-long v25, v25, v27

    int-to-long v9, v9

    add-long v25, v25, v9

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v14, :cond_10

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_f

    :cond_10
    const/4 v13, 0x0

    goto :goto_10

    :cond_11
    sub-int v9, v35, v8

    sub-int/2addr v7, v9

    move v10, v9

    move/from16 v9, v35

    goto :goto_11

    :cond_12
    const/16 v31, 0x10

    const/16 v33, 0x30

    move v8, v15

    move v9, v8

    const/4 v10, 0x0

    :goto_11
    if-nez v7, :cond_13

    int-to-long v6, v8

    shl-long v6, v6, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    goto/16 :goto_9

    :cond_13
    or-int/lit8 v11, v13, 0x20

    const/16 v13, 0x65

    if-ne v11, v13, :cond_1d

    add-int/lit8 v11, v8, 0x1

    if-ge v11, v14, :cond_14

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v18

    move/from16 v13, v18

    :goto_12
    const/16 v12, 0x2d

    goto :goto_13

    :cond_14
    const/4 v13, 0x0

    goto :goto_12

    :goto_13
    if-ne v13, v12, :cond_15

    move/from16 v12, v20

    goto :goto_14

    :cond_15
    const/4 v12, 0x0

    :goto_14
    move/from16 v30, v4

    if-nez v12, :cond_16

    const/16 v4, 0x2b

    if-ne v13, v4, :cond_17

    :cond_16
    add-int/lit8 v11, v8, 0x2

    :cond_17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v13, 0x0

    :goto_15
    if-eq v11, v3, :cond_1a

    add-int/lit8 v4, v4, -0x30

    move/from16 v35, v10

    int-to-char v10, v4

    move/from16 v36, v4

    const/16 v4, 0xa

    if-ge v10, v4, :cond_1b

    const/16 v10, 0x400

    if-ge v13, v10, :cond_18

    mul-int/lit8 v13, v13, 0xa

    add-int v13, v13, v36

    :cond_18
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v14, :cond_19

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_16

    :cond_19
    const/4 v10, 0x0

    :goto_16
    move v4, v10

    move/from16 v10, v35

    goto :goto_15

    :cond_1a
    move/from16 v35, v10

    :cond_1b
    if-eqz v12, :cond_1c

    neg-int v4, v13

    move v13, v4

    :cond_1c
    add-int v10, v35, v13

    goto :goto_17

    :cond_1d
    move/from16 v30, v4

    move/from16 v35, v10

    move v11, v8

    const/4 v13, 0x0

    :goto_17
    const/16 v4, 0x13

    if-le v7, v4, :cond_28

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 v34, v6

    :goto_18
    if-eq v11, v3, :cond_22

    move/from16 v4, v33

    if-eq v12, v4, :cond_1e

    const/16 v4, 0x2e

    if-ne v12, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x30

    goto :goto_19

    :cond_1f
    const/16 v4, 0x13

    goto :goto_1b

    :goto_19
    if-ne v12, v4, :cond_20

    add-int/lit8 v7, v7, -0x1

    :cond_20
    add-int/lit8 v4, v34, 0x1

    if-ge v4, v14, :cond_21

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    :goto_1a
    move/from16 v34, v4

    const/16 v4, 0x13

    const/16 v33, 0x30

    goto :goto_18

    :cond_22
    :goto_1b
    if-le v7, v4, :cond_28

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v10, v4

    move/from16 v32, v5

    move v7, v13

    move-wide/from16 v12, v23

    :goto_1c
    const-wide v4, 0xde0b6b3a7640000L

    if-eq v6, v15, :cond_24

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-gez v25, :cond_24

    mul-long v12, v12, v27

    const/16 v33, 0x30

    add-int/lit8 v10, v10, -0x30

    int-to-long v4, v10

    add-long/2addr v12, v4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v14, :cond_23

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v10, v4

    goto :goto_1c

    :cond_23
    const/4 v10, 0x0

    goto :goto_1c

    :cond_24
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-ltz v10, :cond_25

    sub-int/2addr v15, v6

    add-int v10, v15, v7

    :goto_1d
    move/from16 v4, v20

    goto :goto_20

    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v10, v9

    :goto_1e
    if-eq v10, v8, :cond_27

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v15

    if-gez v15, :cond_27

    mul-long v12, v12, v27

    const/16 v33, 0x30

    add-int/lit8 v6, v6, -0x30

    int-to-long v4, v6

    add-long/2addr v12, v4

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v14, :cond_26

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v6, v4

    goto :goto_1f

    :cond_26
    const/4 v6, 0x0

    :goto_1f
    const-wide v4, 0xde0b6b3a7640000L

    goto :goto_1e

    :cond_27
    sub-int/2addr v9, v10

    add-int v10, v9, v7

    goto :goto_1d

    :cond_28
    move/from16 v32, v5

    move-wide/from16 v12, v25

    const/4 v4, 0x0

    :goto_20
    const/16 v5, -0xa

    if-gt v5, v10, :cond_2b

    const/16 v5, 0xb

    if-ge v10, v5, :cond_2b

    if-nez v4, :cond_2b

    const-wide/32 v4, 0x1000000

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_2b

    long-to-float v4, v12

    sget-object v5, Landroidx/compose/ui/graphics/vector/b;->a:[F

    if-gez v10, :cond_29

    neg-int v6, v10

    aget v5, v5, v6

    div-float/2addr v4, v5

    goto :goto_21

    :cond_29
    aget v5, v5, v10

    mul-float/2addr v4, v5

    :goto_21
    if-eqz v17, :cond_2a

    neg-float v4, v4

    :cond_2a
    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_22
    int-to-long v7, v4

    and-long v7, v7, v21

    or-long v6, v5, v7

    goto/16 :goto_26

    :cond_2b
    cmp-long v4, v12, v23

    if-nez v4, :cond_2d

    if-eqz v17, :cond_2c

    const/high16 v4, -0x80000000

    goto :goto_23

    :cond_2c
    const/4 v4, 0x0

    :goto_23
    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_22

    :cond_2d
    const/16 v4, -0x7e

    const-string v5, "substring(...)"

    if-gt v4, v10, :cond_34

    const/16 v4, 0x80

    if-ge v10, v4, :cond_34

    add-int/lit16 v4, v10, 0x145

    sget-object v6, Landroidx/compose/ui/graphics/vector/b;->b:[J

    aget-wide v6, v6, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    shl-long v8, v12, v4

    and-long v12, v8, v21

    ushr-long v8, v8, v19

    and-long v14, v6, v21

    ushr-long v6, v6, v19

    mul-long v25, v8, v6

    mul-long/2addr v6, v12

    mul-long/2addr v8, v14

    mul-long/2addr v12, v14

    ushr-long v12, v12, v19

    add-long/2addr v8, v12

    and-long v12, v6, v21

    add-long/2addr v8, v12

    ushr-long v8, v8, v19

    add-long v25, v25, v8

    ushr-long v6, v6, v19

    add-long v25, v25, v6

    const/16 v6, 0x3f

    ushr-long v7, v25, v6

    long-to-int v7, v7

    add-int/lit8 v8, v7, 0x9

    ushr-long v8, v25, v8

    xor-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    const-wide/16 v12, 0x1ff

    and-long v14, v25, v12

    cmp-long v7, v14, v12

    if-eqz v7, :cond_2e

    cmp-long v7, v14, v23

    const-wide/16 v12, 0x1

    if-nez v7, :cond_2f

    const-wide/16 v14, 0x3

    and-long/2addr v14, v8

    cmp-long v7, v14, v12

    if-nez v7, :cond_2f

    :cond_2e
    move/from16 v4, v30

    goto :goto_25

    :cond_2f
    add-long/2addr v8, v12

    ushr-long v7, v8, v20

    const-wide/high16 v14, 0x20000000000000L

    cmp-long v9, v7, v14

    if-ltz v9, :cond_30

    add-int/lit8 v4, v4, -0x1

    const-wide/high16 v7, 0x10000000000000L

    :cond_30
    const-wide v14, -0x10000000000001L

    and-long/2addr v7, v14

    const-wide/32 v14, 0x3526a

    int-to-long v9, v10

    mul-long/2addr v9, v14

    shr-long v9, v9, v31

    const/16 v14, 0x400

    int-to-long v14, v14

    add-long/2addr v9, v14

    int-to-long v14, v6

    add-long/2addr v9, v14

    int-to-long v14, v4

    sub-long/2addr v9, v14

    cmp-long v4, v9, v12

    if-ltz v4, :cond_31

    const-wide/16 v12, 0x7fe

    cmp-long v4, v9, v12

    if-lez v4, :cond_32

    :cond_31
    move/from16 v4, v30

    goto :goto_24

    :cond_32
    const/16 v4, 0x34

    shl-long v4, v9, v4

    or-long/2addr v4, v7

    if-eqz v17, :cond_33

    const-wide/high16 v23, -0x8000000000000000L

    :cond_33
    or-long v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :goto_24
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :goto_25
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :cond_34
    move/from16 v4, v30

    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :goto_26
    ushr-long v4, v6, v19

    long-to-int v4, v4

    and-long v5, v6, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v6, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v6, [F

    add-int/lit8 v7, v16, 0x1

    aput v5, v6, v16

    array-length v8, v6

    if-lt v7, v8, :cond_35

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [F

    iput-object v8, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    array-length v9, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_35
    move v8, v4

    goto :goto_27

    :cond_36
    move v8, v4

    move/from16 v7, v16

    :goto_27
    if-ge v8, v3, :cond_37

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2c

    if-ne v4, v6, :cond_37

    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_37
    if-ge v8, v3, :cond_39

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_28

    :cond_38
    move/from16 v6, v19

    move/from16 v5, v32

    const/16 v10, 0x65

    goto/16 :goto_5

    :cond_39
    :goto_28
    move v5, v8

    goto :goto_29

    :cond_3a
    move/from16 v32, v5

    move/from16 v19, v6

    const/16 v20, 0x1

    goto :goto_28

    :goto_29
    iget-object v4, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v4, [F

    const/4 v6, 0x2

    sparse-switch v32, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, v32

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v6, v7, -0x1

    const/4 v8, 0x0

    :goto_2a
    if-gt v8, v6, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/A;

    aget v10, v4, v8

    invoke-direct {v9, v10}, Landroidx/compose/ui/graphics/vector/A;-><init>(F)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :sswitch_1
    add-int/lit8 v6, v7, -0x2

    const/4 v8, 0x0

    :goto_2b
    if-gt v8, v6, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/z;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/z;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_2b

    :sswitch_2
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_2c
    if-gt v8, v6, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/y;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/y;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_2c

    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_2d
    if-gt v8, v6, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/x;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/x;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_2d

    :sswitch_4
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/w;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/w;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    if-gt v6, v8, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/v;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_2e

    :sswitch_5
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_2f
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/v;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_2f

    :sswitch_6
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_30
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/u;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Landroidx/compose/ui/graphics/vector/u;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :sswitch_7
    add-int/lit8 v6, v7, -0x6

    const/4 v10, 0x0

    :goto_31
    if-gt v10, v6, :cond_3d

    new-instance v11, Landroidx/compose/ui/graphics/vector/t;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v15, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v16, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_31

    :sswitch_8
    add-int/lit8 v6, v7, -0x7

    const/4 v10, 0x0

    :goto_32
    if-gt v10, v6, :cond_3d

    new-instance v11, Landroidx/compose/ui/graphics/vector/s;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3b

    move/from16 v15, v20

    goto :goto_33

    :cond_3b
    const/4 v15, 0x0

    :goto_33
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3c

    move/from16 v16, v20

    goto :goto_34

    :cond_3c
    const/16 v16, 0x0

    :goto_34
    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v18, v4, v8

    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/s;-><init>(FFFZZFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_32

    :sswitch_9
    sget-object v4, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    const/16 v29, 0x0

    goto/16 :goto_40

    :sswitch_a
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_35
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/B;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Landroidx/compose/ui/graphics/vector/B;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :sswitch_b
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_36
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/r;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Landroidx/compose/ui/graphics/vector/r;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_36

    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_37
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/q;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/q;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_37

    :sswitch_d
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_38
    if-gt v10, v6, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/vector/p;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/p;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_38

    :sswitch_e
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_3d

    new-instance v9, Landroidx/compose/ui/graphics/vector/o;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_39
    if-gt v6, v8, :cond_40

    new-instance v9, Landroidx/compose/ui/graphics/vector/n;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_39

    :sswitch_f
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_3a
    if-gt v10, v6, :cond_40

    new-instance v8, Landroidx/compose/ui/graphics/vector/n;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_3a

    :sswitch_10
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_3b
    if-gt v10, v6, :cond_40

    new-instance v8, Landroidx/compose/ui/graphics/vector/m;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Landroidx/compose/ui/graphics/vector/m;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3b

    :sswitch_11
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x6

    move/from16 v10, v29

    :goto_3c
    if-gt v10, v6, :cond_40

    new-instance v11, Landroidx/compose/ui/graphics/vector/l;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v15, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v16, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_3c

    :sswitch_12
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x7

    move/from16 v10, v29

    :goto_3d
    if-gt v10, v6, :cond_40

    new-instance v11, Landroidx/compose/ui/graphics/vector/j;

    aget v12, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v13, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v14, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3e

    move/from16 v15, v20

    goto :goto_3e

    :cond_3e
    move/from16 v15, v29

    :goto_3e
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3f

    move/from16 v16, v20

    goto :goto_3f

    :cond_3f
    move/from16 v16, v29

    :goto_3f
    add-int/lit8 v8, v10, 0x5

    aget v17, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v18, v4, v8

    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/j;-><init>(FFFZZFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_3d

    :cond_40
    :goto_40
    move/from16 v6, v19

    goto/16 :goto_2

    :cond_41
    move v5, v8

    goto/16 :goto_2

    :cond_42
    move v5, v8

    goto/16 :goto_3

    :cond_43
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lz3/e;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lz3/e;->m:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lz3/e;->e(B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public x(ILX0/A;LX0/w;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/c1;->o(ILX0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/exoplayer/T;

    iget-object p2, p2, Landroidx/media3/exoplayer/T;->i:LK0/x;

    new-instance v0, LR3/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p3}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public y(Landroidx/compose/runtime/m0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/P;

    invoke-virtual {p0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Landroidx/collection/K;

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/collection/X;

    iget-object p1, p0, Landroidx/collection/X;->a:[Ljava/lang/Object;

    iget p0, p0, Landroidx/collection/X;->b:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
