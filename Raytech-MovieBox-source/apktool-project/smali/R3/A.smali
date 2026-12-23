.class public final LR3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/i;
.implements LX0/F;
.implements LT0/h;
.implements Landroidx/compose/animation/core/c1;
.implements Landroidx/compose/ui/autofill/f;
.implements Lk2/b;
.implements Lo3/s;
.implements Ll3/l;
.implements Lw3/b;


# static fields
.field public static q:LR3/A;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    return-void

    .line 71
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    .line 74
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    return-void

    .line 75
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Landroidx/compose/foundation/lazy/layout/c;

    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    .line 79
    sget-object p1, Landroidx/collection/c0;->a:[J

    .line 80
    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    .line 81
    iput-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    return-void

    .line 82
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    .line 84
    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    .line 85
    new-instance p1, LC1/a;

    invoke-direct {p1}, LC1/a;-><init>()V

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LU3/c;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lr0/b;)V
    .locals 7

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, LR3/A;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Lq0/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lq0/q;-><init>(I)V

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 40
    invoke-virtual {p2, p1}, LY3/h;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 41
    iget v2, p2, LY3/h;->c:I

    add-int/2addr v0, v2

    .line 42
    iget-object v2, p2, LY3/h;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 43
    iget-object v0, p2, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 44
    new-array v0, v0, [C

    iput-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    .line 45
    invoke-virtual {p2, p1}, LY3/h;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 46
    iget v0, p2, LY3/h;->c:I

    add-int/2addr p1, v0

    .line 47
    iget-object v0, p2, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 48
    iget-object p1, p2, LY3/h;->p:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 49
    new-instance v0, Lq0/t;

    invoke-direct {v0, p0, p2}, Lq0/t;-><init>(LR3/A;I)V

    .line 50
    invoke-virtual {v0}, Lq0/t;->b()Lr0/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 51
    invoke-virtual {v2, v3}, LY3/h;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LY3/h;->p:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LY3/h;->c:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 52
    :goto_3
    iget-object v3, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 53
    invoke-virtual {v0}, Lq0/t;->b()Lr0/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 54
    invoke-virtual {v2, v3}, LY3/h;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 55
    iget v5, v2, LY3/h;->c:I

    add-int/2addr v4, v5

    .line 56
    iget-object v5, v2, LY3/h;->p:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 57
    iget-object v2, v2, LY3/h;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 58
    iget-object v2, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    .line 59
    invoke-virtual {v0}, Lq0/t;->b()Lr0/a;

    move-result-object v5

    .line 60
    invoke-virtual {v5, v3}, LY3/h;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 61
    iget v6, v5, LY3/h;->c:I

    add-int/2addr v3, v6

    .line 62
    iget-object v6, v5, LY3/h;->p:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 63
    iget-object v3, v5, LY3/h;->p:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 64
    invoke-virtual {v2, v0, v1, v3}, Lq0/q;->a(Lq0/t;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 65
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/B;)V
    .locals 2

    .line 88
    new-instance v0, LU3/c;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, LU3/c;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-direct {p0, v0}, LR3/A;-><init>(LU3/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, LR3/A;->n:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, LR3/A;->o:Ljava/lang/Object;

    .line 33
    new-instance p1, LD0/c;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR3/A;->c:Ljava/lang/Object;

    iput-object p2, p0, LR3/A;->n:Ljava/lang/Object;

    iput-object p3, p0, LR3/A;->o:Ljava/lang/Object;

    iput-object p4, p0, LR3/A;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv3/h;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Li0/o;

    .line 4
    iget-object v1, p1, Lv3/h;->e:Ly3/l;

    const/16 v2, 0x18

    .line 5
    invoke-direct {v0, v1, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    .line 6
    iput-object v1, p0, LR3/A;->n:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lv3/h;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lv3/h;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p1, Lv3/h;->b:Ly3/c;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ly3/c;->n:Ly3/c;

    .line 11
    :goto_0
    iget-object v1, p1, Lv3/h;->e:Ly3/l;

    .line 12
    invoke-virtual {p1}, Lv3/h;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p1, Lv3/h;->a:Ly3/v;

    .line 14
    invoke-virtual {v1, v0, v2}, Ly3/l;->c(Ly3/c;Ly3/v;)Ly3/s;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get index start value if start has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get index start name if start has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_3
    sget-object v0, Ly3/s;->c:Ly3/s;

    .line 18
    :goto_1
    iput-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    .line 19
    iget-object v0, p1, Lv3/h;->c:Ly3/v;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    .line 20
    iget-object v1, p1, Lv3/h;->d:Ly3/c;

    if-eqz v1, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    sget-object v1, Ly3/c;->o:Ly3/c;

    .line 22
    :goto_2
    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {p1, v1, v0}, Ly3/l;->c(Ly3/c;Ly3/v;)Ly3/s;

    move-result-object p1

    goto :goto_3

    .line 24
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get index end value if start has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get index end name if start has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_7
    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    .line 27
    invoke-virtual {p1}, Ly3/l;->d()Ly3/s;

    move-result-object p1

    .line 28
    :goto_3
    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized B()LR3/A;
    .locals 3

    const-class v0, LR3/A;

    monitor-enter v0

    :try_start_0
    sget-object v1, LR3/A;->q:LR3/A;

    if-nez v1, :cond_0

    new-instance v1, LR3/A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LR3/A;-><init>(I)V

    sput-object v1, LR3/A;->q:LR3/A;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LR3/A;->q:LR3/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static r(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/o;
    .locals 8

    new-instance v0, LR3/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LR3/A;->c:Ljava/lang/Object;

    iput-object p1, v0, LR3/A;->n:Ljava/lang/Object;

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ln3/n;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ln3/n;-><init>(I)V

    iget v1, p1, Ln3/n;->n:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ltz v1, :cond_2

    shl-int v3, v2, v1

    int-to-long v3, v3

    iget-wide v5, p1, Ln3/n;->c:J

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    int-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr p0, v4

    if-eqz v3, :cond_1

    sget-object v3, Ln3/i;->BLACK:Ln3/i;

    invoke-virtual {v0, v3, v4, p0}, LR3/A;->t(Ln3/i;II)V

    goto :goto_0

    :cond_1
    sget-object v3, Ln3/i;->BLACK:Ln3/i;

    invoke-virtual {v0, v3, v4, p0}, LR3/A;->t(Ln3/i;II)V

    sub-int/2addr p0, v4

    sget-object v3, Ln3/i;->RED:Ln3/i;

    invoke-virtual {v0, v3, v4, p0}, LR3/A;->t(Ln3/i;II)V

    goto :goto_0

    :cond_2
    new-instance p0, Ln3/o;

    iget-object p1, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast p1, Ln3/l;

    if-nez p1, :cond_3

    sget-object p1, Ln3/h;->a:Ln3/h;

    :cond_3
    invoke-direct {p0, p1, p2}, Ln3/o;-><init>(Ln3/j;Ljava/util/Comparator;)V

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, LD0/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/W;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Q;

    iget-object v2, p1, Lkotlin/jvm/internal/d;->c:Ljava/lang/Class;

    const-string v3, "jClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/d;->n:Ljava/util/Map;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/E;->d(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v2

    invoke-static {v2}, Lx2/e;->x(Lo4/c;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/T;

    instance-of p1, p0, Landroidx/lifecycle/O;

    if-eqz p1, :cond_2

    check-cast p0, Landroidx/lifecycle/O;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/O;->d:Landroidx/lifecycle/r;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/O;->e:LQ1/e;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/Q;LQ1/e;Landroidx/lifecycle/r;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    new-instance v1, LB0/e;

    iget-object v2, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v2, LB0/b;

    invoke-direct {v1, v2}, LB0/e;-><init>(LB0/b;)V

    sget-object v2, Landroidx/lifecycle/V;->b:LI3/f;

    iget-object v3, v1, LB0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/T;->b(Lkotlin/jvm/internal/d;LB0/e;)Landroidx/lifecycle/Q;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_2
    invoke-static {p1}, Lx2/e;->w(Lkotlin/jvm/internal/d;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/T;->c(Ljava/lang/Class;LB0/e;)Landroidx/lifecycle/Q;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_3
    invoke-static {p1}, Lx2/e;->w(Lkotlin/jvm/internal/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/T;->a(Ljava/lang/Class;)Landroidx/lifecycle/Q;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/W;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Q;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/Q;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public D(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_2
    iget-object p0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public E(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_2
    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public F(Lv0/O;)V
    .locals 2

    iget-object v0, p1, Lv0/O;->c:Lv0/t;

    iget-object v1, v0, Lv0/t;->q:Ljava/lang/String;

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    invoke-static {p0}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lv0/t;->toString()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public G(Lv0/O;)V
    .locals 3

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lv0/O;->c:Lv0/t;

    iget-boolean v2, v1, Lv0/t;->O:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, Lv0/K;

    invoke-virtual {p0, v1}, Lv0/K;->g(Lv0/t;)V

    :cond_0
    iget-object p0, v1, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lv0/t;->q:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/O;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lv0/t;->toString()Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public H(Ly3/s;)Z
    .locals 2

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ly3/l;

    iget-object v1, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v1, Ly3/s;

    invoke-interface {v0, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, Ly3/s;

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(ILX0/A;)Z
    .locals 3

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    iget-object v1, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v1, LX0/j;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, LX0/j;->s(Ljava/lang/Object;LX0/A;)LX0/A;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, LX0/j;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, LT0/g;

    iget v2, v0, LT0/g;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, LT0/g;->b:LX0/A;

    invoke-static {v0, p2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX0/a;->c:LT0/g;

    new-instance v2, LT0/g;

    iget-object v0, v0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iput-object v2, p0, LR3/A;->n:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, LT0/g;

    iget v2, v0, LT0/g;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, LT0/g;->b:LX0/A;

    invoke-static {v0, p2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX0/a;->d:LT0/g;

    new-instance v1, LT0/g;

    iget-object v0, v0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iput-object v1, p0, LR3/A;->o:Ljava/lang/Object;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public J(LX0/w;LX0/A;)LX0/w;
    .locals 9

    iget-object p2, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p2, LX0/j;

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    iget-wide v0, p1, LX0/w;->c:J

    invoke-virtual {p2, v0, v1, p0}, LX0/j;->t(JLjava/lang/Object;)J

    move-result-wide v5

    iget-wide v2, p1, LX0/w;->d:J

    invoke-virtual {p2, v2, v3, p0}, LX0/j;->t(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long p0, v5, v0

    if-nez p0, :cond_0

    cmp-long p0, v7, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, LX0/w;

    iget v3, p1, LX0/w;->a:I

    iget-object v4, p1, LX0/w;->b:Landroidx/media3/common/q;

    invoke-direct/range {v2 .. v8}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    return-object v2
.end method

.method public K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    iget-object p2, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p2, Lq3/m;

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Lq3/h;

    const-string v1, "onDisconnect().updateChildren"

    invoke-static {p2, v1, v0, p1}, Lq3/m;->d(Lq3/m;Ljava/lang/String;Lq3/h;Ll3/b;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p2, Lq3/m;->e:Lq3/r;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/h;

    invoke-virtual {v0, v4}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/v;

    invoke-virtual {v3, v4, v2}, Lq3/r;->c(Lq3/h;Ly3/v;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p0, Lt3/k;

    invoke-virtual {p2, p0, p1, v0}, Lq3/m;->g(Lt3/k;Ll3/b;Lq3/h;)V

    return-void
.end method

.method public b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;
    .locals 7

    new-instance v0, Ly3/s;

    invoke-direct {v0, p2, p3}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-virtual {p0, v0}, LR3/A;->H(Ly3/s;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p3, Ly3/k;->q:Ly3/k;

    :cond_0
    move-object v3, p3

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Li0/o;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Li0/o;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object p0

    return-object p0
.end method

.method public c(Ll3/b;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Li0/o;
    .locals 0

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Li0/o;

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public g(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR3/A;->I(ILX0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, LT0/g;

    invoke-virtual {p0, p4, p2}, LR3/A;->J(LX0/w;LX0/A;)LX0/w;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LT0/g;->b(LX0/r;LX0/w;)V

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v1, LW3/a;

    invoke-interface {v1}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/d;

    iget-object v2, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v2, Li2/i;

    invoke-virtual {v2}, Li2/i;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/d;

    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, LW3/a;

    invoke-interface {p0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2/c;

    new-instance v3, Lo2/j;

    invoke-direct {v3, v0, v1, v2, p0}, Lo2/j;-><init>(Ljava/util/concurrent/Executor;Lp2/d;Lo2/d;Lq2/c;)V

    return-object v3
.end method

.method public getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J
    .locals 8

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v4, LU3/c;

    invoke-virtual {v4, v3}, LU3/c;->l(I)Landroidx/compose/animation/core/B;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Landroidx/compose/animation/core/B;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public getEndVelocity(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 9

    iget-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v0

    iput-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v5, LU3/c;

    invoke-virtual {v5, v3}, LU3/c;->l(I)Landroidx/compose/animation/core/B;

    move-result-object v5

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Landroidx/compose/animation/core/B;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public getIndex()Ly3/l;
    .locals 0

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    return-object p0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 14

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v0

    iput-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v5, LU3/c;

    invoke-virtual {v5, v3}, LU3/c;->l(I)Landroidx/compose/animation/core/B;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/B;->a(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 14

    iget-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v0

    iput-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/r;

    if-eqz v4, :cond_1

    iget-object v5, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v5, LU3/c;

    invoke-virtual {v5, v3}, LU3/c;->l(I)Landroidx/compose/animation/core/B;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/B;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public h(ILX0/A;LX0/r;LX0/w;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR3/A;->I(ILX0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, LT0/g;

    invoke-virtual {p0, p4, p2}, LR3/A;->J(LX0/w;LX0/A;)LX0/w;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, LT0/g;->d(LX0/r;LX0/w;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public i(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR3/A;->I(ILX0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, LT0/g;

    invoke-virtual {p0, p4, p2}, LR3/A;->J(LX0/w;LX0/A;)LX0/w;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LT0/g;->e(LX0/r;LX0/w;)V

    :cond_0
    return-void
.end method

.method public k(Ll3/a;)V
    .locals 3

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v1, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object p1, p1, Ll3/a;->a:Ly3/m;

    iget-object p1, p1, Ly3/m;->c:Ly3/v;

    invoke-interface {p1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v2}, Lu3/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lkotlin/jvm/internal/x;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/z;

    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, Ll3/d;

    invoke-static {v0, v1, p1, p0}, Lspace/flip/flow/cloud/d;->b(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/z;Ll3/d;)V

    invoke-static {}, Lspace/flip/flow/cloud/d;->a()V

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lkotlin/jvm/internal/x;->element:Z

    return-void
.end method

.method public l(Ly3/m;Ly3/v;)Ly3/m;
    .locals 0

    return-object p1
.end method

.method public m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;
    .locals 4

    iget-object v0, p2, Ly3/m;->c:Ly3/v;

    invoke-interface {v0}, Ly3/v;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Ly3/k;->q:Ly3/k;

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ly3/l;

    new-instance v1, Ly3/m;

    invoke-direct {v1, p2, v0}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    goto :goto_1

    :cond_0
    sget-object v0, Ly3/k;->q:Ly3/k;

    new-instance v1, Ly3/m;

    iget-object v2, p2, Ly3/m;->c:Ly3/v;

    invoke-interface {v2, v0}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object v0

    iget-object v2, p2, Ly3/m;->o:Ly3/l;

    iget-object v3, p2, Ly3/m;->n:Ln3/f;

    invoke-direct {v1, v0, v2, v3}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    invoke-virtual {p2}, Ly3/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/s;

    invoke-virtual {p0, v0}, LR3/A;->H(Ly3/s;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Ly3/s;->a:Ly3/c;

    sget-object v2, Ly3/k;->q:Ly3/k;

    invoke-virtual {v1, v0, v2}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Li0/o;

    invoke-virtual {p0, p1, v1, p3}, Li0/o;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    return-object v1
.end method

.method public n(Lv0/t;)V
    .locals 2

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lv0/t;->w:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment already added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p([BIILz1/h;LK0/e;)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast v2, LC1/a;

    iget-object v3, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v3, LK0/t;

    add-int v4, v1, p3

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4}, LK0/t;->D([BI)V

    invoke-virtual {v3, v1}, LK0/t;->F(I)V

    iget-object v1, v0, LR3/A;->n:Ljava/lang/Object;

    check-cast v1, LK0/t;

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v4

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-lez v4, :cond_8

    iget-object v4, v3, LK0/t;->a:[B

    iget v8, v3, LK0/t;->b:I

    aget-byte v4, v4, v8

    and-int/2addr v4, v5

    const/16 v8, 0x78

    if-ne v4, v8, :cond_8

    iget-object v4, v0, LR3/A;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Inflater;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, LR3/A;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    sget v4, LK0/B;->a:I

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, v1, LK0/t;->a:[B

    array-length v4, v4

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v8

    if-ge v4, v8, :cond_2

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v4

    mul-int/2addr v4, v7

    invoke-virtual {v1, v4}, LK0/t;->b(I)V

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :cond_3
    move-object v4, v0

    iget-object v0, v3, LK0/t;->a:[B

    iget v8, v3, LK0/t;->b:I

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v9

    invoke-virtual {v4, v0, v8, v9}, Ljava/util/zip/Inflater;->setInput([BII)V

    move v0, v6

    :cond_4
    :goto_0
    :try_start_0
    iget-object v8, v1, LK0/t;->a:[B

    array-length v9, v8

    sub-int/2addr v9, v0

    invoke-virtual {v4, v8, v0, v9}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v8

    add-int/2addr v0, v8

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v0}, LK0/t;->E(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    iget-object v0, v1, LK0/t;->a:[B

    iget v1, v1, LK0/t;->c:I

    invoke-virtual {v3, v0, v1}, LK0/t;->D([BI)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v1, LK0/t;->a:[B

    array-length v9, v8

    if-ne v0, v9, :cond_4

    array-length v8, v8

    mul-int/2addr v8, v7

    invoke-virtual {v1, v8}, LK0/t;->b(I)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :cond_8
    :goto_3
    iput v6, v2, LC1/a;->d:I

    iget-object v0, v2, LC1/a;->b:[I

    iget-object v1, v2, LC1/a;->a:LK0/t;

    iput v6, v2, LC1/a;->e:I

    iput v6, v2, LC1/a;->f:I

    iput v6, v2, LC1/a;->g:I

    iput v6, v2, LC1/a;->h:I

    iput v6, v2, LC1/a;->i:I

    invoke-virtual {v1, v6}, LK0/t;->C(I)V

    iput-boolean v6, v2, LC1/a;->c:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v3}, LK0/t;->a()I

    move-result v4

    const/4 v8, 0x3

    if-lt v4, v8, :cond_1c

    iget v4, v3, LK0/t;->c:I

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v10

    invoke-virtual {v3}, LK0/t;->z()I

    move-result v11

    iget v12, v3, LK0/t;->b:I

    add-int/2addr v12, v11

    if-le v12, v4, :cond_9

    invoke-virtual {v3, v4}, LK0/t;->F(I)V

    move v8, v5

    move v15, v6

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_9
    const/16 v4, 0x80

    if-eq v10, v4, :cond_13

    packed-switch v10, :pswitch_data_0

    :cond_a
    :goto_5
    move v8, v5

    goto/16 :goto_8

    :pswitch_0
    const/16 v4, 0x13

    if-ge v11, v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LK0/t;->z()I

    move-result v4

    iput v4, v2, LC1/a;->d:I

    invoke-virtual {v3}, LK0/t;->z()I

    move-result v4

    iput v4, v2, LC1/a;->e:I

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, LK0/t;->G(I)V

    invoke-virtual {v3}, LK0/t;->z()I

    move-result v4

    iput v4, v2, LC1/a;->f:I

    invoke-virtual {v3}, LK0/t;->z()I

    move-result v4

    iput v4, v2, LC1/a;->g:I

    goto :goto_5

    :pswitch_1
    const/4 v10, 0x4

    if-ge v11, v10, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v8}, LK0/t;->G(I)V

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v8

    and-int/2addr v4, v8

    if-eqz v4, :cond_d

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    move v14, v6

    :goto_6
    add-int/lit8 v4, v11, -0x4

    if-eqz v14, :cond_10

    const/4 v8, 0x7

    if-ge v4, v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, LK0/t;->w()I

    move-result v4

    if-ge v4, v10, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, LK0/t;->z()I

    move-result v8

    iput v8, v2, LC1/a;->h:I

    invoke-virtual {v3}, LK0/t;->z()I

    move-result v8

    iput v8, v2, LC1/a;->i:I

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {v1, v4}, LK0/t;->C(I)V

    add-int/lit8 v4, v11, -0xb

    :cond_10
    iget v8, v1, LK0/t;->b:I

    iget v10, v1, LK0/t;->c:I

    if-ge v8, v10, :cond_a

    if-lez v4, :cond_a

    sub-int/2addr v10, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v10, v1, LK0/t;->a:[B

    invoke-virtual {v3, v10, v8, v4}, LK0/t;->e([BII)V

    add-int/2addr v8, v4

    invoke-virtual {v1, v8}, LK0/t;->F(I)V

    goto :goto_5

    :pswitch_2
    rem-int/lit8 v8, v11, 0x5

    if-eq v8, v7, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v3, v7}, LK0/t;->G(I)V

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v11, v11, 0x5

    move v8, v6

    :goto_7
    if-ge v8, v11, :cond_12

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v10

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v15

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v16

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v17

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v18

    move/from16 p0, v8

    int-to-double v7, v15

    add-int/lit8 v15, v16, -0x80

    int-to-double v13, v15

    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v15, v13

    move/from16 v19, v4

    add-double v4, v15, v7

    double-to-int v4, v4

    add-int/lit8 v5, v17, -0x80

    move-wide/from16 v16, v7

    int-to-double v6, v5

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v6

    sub-double v20, v16, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v22

    sub-double v13, v20, v13

    double-to-int v5, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v6, v13

    add-double v6, v6, v16

    double-to-int v6, v6

    shl-int/lit8 v7, v18, 0x18

    const/16 v8, 0xff

    const/4 v15, 0x0

    invoke-static {v4, v15, v8}, LK0/B;->h(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v7

    invoke-static {v5, v15, v8}, LK0/B;->h(III)I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    invoke-static {v6, v15, v8}, LK0/B;->h(III)I

    move-result v5

    or-int/2addr v4, v5

    aput v4, v0, v10

    add-int/lit8 v4, p0, 0x1

    move v5, v8

    const/4 v6, 0x0

    const/4 v7, 0x2

    move v8, v4

    move/from16 v4, v19

    goto :goto_7

    :cond_12
    move v8, v5

    const/4 v4, 0x1

    iput-boolean v4, v2, LC1/a;->c:Z

    :goto_8
    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_13
    move v8, v5

    iget v4, v2, LC1/a;->d:I

    if-eqz v4, :cond_1a

    iget v4, v2, LC1/a;->e:I

    if-eqz v4, :cond_1a

    iget v4, v2, LC1/a;->h:I

    if-eqz v4, :cond_1a

    iget v4, v2, LC1/a;->i:I

    if-eqz v4, :cond_1a

    iget v4, v1, LK0/t;->c:I

    if-eqz v4, :cond_1a

    iget v5, v1, LK0/t;->b:I

    if-ne v5, v4, :cond_1a

    iget-boolean v4, v2, LC1/a;->c:Z

    if-nez v4, :cond_14

    goto/16 :goto_e

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LK0/t;->F(I)V

    iget v4, v2, LC1/a;->h:I

    iget v5, v2, LC1/a;->i:I

    mul-int/2addr v4, v5

    new-array v5, v4, [I

    const/4 v6, 0x0

    :cond_15
    :goto_9
    if-ge v6, v4, :cond_19

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v7

    if-eqz v7, :cond_16

    add-int/lit8 v10, v6, 0x1

    aget v7, v0, v7

    aput v7, v5, v6

    :goto_a
    move v6, v10

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, LK0/t;->t()I

    move-result v7

    if-eqz v7, :cond_15

    and-int/lit8 v10, v7, 0x40

    if-nez v10, :cond_17

    and-int/lit8 v10, v7, 0x3f

    goto :goto_b

    :cond_17
    and-int/lit8 v10, v7, 0x3f

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v11

    or-int/2addr v10, v11

    :goto_b
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_18

    const/4 v7, 0x0

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, LK0/t;->t()I

    move-result v7

    aget v7, v0, v7

    :goto_c
    add-int/2addr v10, v6

    invoke-static {v5, v6, v10, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_a

    :cond_19
    iget v4, v2, LC1/a;->h:I

    iget v6, v2, LC1/a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v20

    iget v4, v2, LC1/a;->f:I

    int-to-float v4, v4

    iget v5, v2, LC1/a;->d:I

    int-to-float v5, v5

    div-float v24, v4, v5

    iget v4, v2, LC1/a;->g:I

    int-to-float v4, v4

    iget v6, v2, LC1/a;->e:I

    int-to-float v6, v6

    div-float v21, v4, v6

    iget v4, v2, LC1/a;->h:I

    int-to-float v4, v4

    div-float v28, v4, v5

    iget v4, v2, LC1/a;->i:I

    int-to-float v4, v4

    div-float v29, v4, v6

    new-instance v16, LJ0/b;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, -0x80000000

    const v27, -0x800001

    const/16 v30, 0x0

    const/high16 v31, -0x1000000

    const/16 v33, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v32, v26

    invoke-direct/range {v16 .. v33}, LJ0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v13, v16

    :goto_d
    const/4 v15, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v13, 0x0

    goto :goto_d

    :goto_f
    iput v15, v2, LC1/a;->d:I

    iput v15, v2, LC1/a;->e:I

    iput v15, v2, LC1/a;->f:I

    iput v15, v2, LC1/a;->g:I

    iput v15, v2, LC1/a;->h:I

    iput v15, v2, LC1/a;->i:I

    invoke-virtual {v1, v15}, LK0/t;->C(I)V

    iput-boolean v15, v2, LC1/a;->c:Z

    :goto_10
    invoke-virtual {v3, v12}, LK0/t;->F(I)V

    :goto_11
    if-eqz v13, :cond_1b

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v5, v8

    move v6, v15

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_1c
    new-instance v8, Lz1/a;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lz1/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v8}, LK0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(II)Ln3/j;
    .locals 4

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p0, Ln3/h;->a:Ln3/h;

    return-object p0

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ln3/g;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0, v0}, Ln3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p1

    :cond_1
    div-int/lit8 p2, p2, 0x2

    add-int v2, p1, p2

    invoke-virtual {p0, p1, p2}, LR3/A;->q(II)Ln3/j;

    move-result-object p1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3, p2}, LR3/A;->q(II)Ln3/j;

    move-result-object p0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Ln3/g;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, p2, v0, p1, p0}, Ln3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object v1
.end method

.method public s(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR3/A;->I(ILX0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, LT0/g;

    invoke-virtual {p0, p4, p2}, LR3/A;->J(LX0/w;LX0/A;)LX0/w;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LT0/g;->c(LX0/r;LX0/w;)V

    :cond_0
    return-void
.end method

.method public t(Ln3/i;II)V
    .locals 3

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v1, p3, 0x1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, v1, p2}, LR3/A;->q(II)Ln3/j;

    move-result-object p2

    iget-object v1, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ln3/i;->RED:Ln3/i;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    new-instance p1, Ln3/k;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v2, p2}, Ln3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ln3/g;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v2, p2}, Ln3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    :goto_0
    iget-object p2, p0, LR3/A;->o:Ljava/lang/Object;

    check-cast p2, Ln3/l;

    if-nez p2, :cond_1

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p2, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p2, Ln3/l;

    invoke-virtual {p2, p1}, Ln3/l;->r(Ln3/l;)V

    iput-object p1, p0, LR3/A;->p:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/String;)Lv0/t;
    .locals 0

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/O;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv0/O;->c:Lv0/t;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lv0/t;
    .locals 2

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv0/O;->c:Lv0/t;

    iget-object v1, v0, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    iget-object v0, v0, Lv0/I;->c:LR3/A;

    invoke-virtual {v0, p1}, LR3/A;->v(Ljava/lang/String;)Lv0/t;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/O;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public x(ILX0/A;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR3/A;->I(ILX0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, LT0/g;

    invoke-virtual {p0, p3, p2}, LR3/A;->J(LX0/w;LX0/A;)LX0/w;

    move-result-object p0

    invoke-virtual {p1, p0}, LT0/g;->a(LX0/w;)V

    :cond_0
    return-void
.end method

.method public y()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/O;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lv0/O;->c:Lv0/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public z(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;
    .locals 5

    iget-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v1, p0, LR3/A;->o:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/P;

    invoke-virtual {v0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/c;

    new-instance v2, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Landroidx/compose/foundation/lazy/layout/c;->a:J

    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/c;->a:J

    iget-wide v3, v1, Landroidx/compose/foundation/lazy/layout/c;->b:J

    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/c;->b:J

    invoke-virtual {v0, p1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/compose/foundation/lazy/layout/c;

    iput-object p1, p0, LR3/A;->o:Ljava/lang/Object;

    iput-object v1, p0, LR3/A;->p:Ljava/lang/Object;

    return-object v1
.end method
