.class public final Lc3/k;
.super Le3/b;
.source "SourceFile"


# static fields
.field public static final i:Lsun/misc/Unsafe;

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lc3/l;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lc3/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    :try_start_2
    const-class v2, Lc3/m;

    const-string v3, "v"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lc3/k;->k:J

    const-string v3, "u"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lc3/k;->j:J

    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lc3/k;->l:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lc3/k;->m:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lc3/k;->n:J

    sput-object v1, Lc3/k;->i:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final L(Lc3/l;Lc3/l;)V
    .locals 2

    sget-object p0, Lc3/k;->i:Lsun/misc/Unsafe;

    sget-wide v0, Lc3/k;->n:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final M(Lc3/l;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, Lc3/k;->i:Lsun/misc/Unsafe;

    sget-wide v0, Lc3/k;->m:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final f(Lc3/m;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lc3/k;->i:Lsun/misc/Unsafe;

    sget-wide v2, Lc3/k;->l:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc3/i;->a(Lsun/misc/Unsafe;Lc3/m;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lc3/m;Lc3/l;Lc3/l;)Z
    .locals 6

    sget-object v0, Lc3/k;->i:Lsun/misc/Unsafe;

    sget-wide v2, Lc3/k;->k:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lc3/g;->a(Lsun/misc/Unsafe;Lc3/m;JLc3/l;Lc3/l;)Z

    move-result p0

    return p0
.end method

.method public final r(Lc3/m;)Lc3/d;
    .locals 6

    sget-object v5, Lc3/d;->d:Lc3/d;

    :goto_0
    iget-object v4, p1, Lc3/m;->u:Lc3/d;

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lc3/k;->i:Lsun/misc/Unsafe;

    sget-wide v2, Lc3/k;->j:J

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lc3/h;->a(Lsun/misc/Unsafe;Lc3/m;JLc3/d;Lc3/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_1
    return-object v4

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final s(Lc3/m;)Lc3/l;
    .locals 3

    sget-object v0, Lc3/l;->c:Lc3/l;

    :cond_0
    iget-object v1, p1, Lc3/m;->v:Lc3/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lc3/k;->g(Lc3/m;Lc3/l;Lc3/l;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method
