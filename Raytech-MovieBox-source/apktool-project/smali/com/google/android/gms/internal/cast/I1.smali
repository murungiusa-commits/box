.class public final Lcom/google/android/gms/internal/cast/I1;
.super Lx2/e;
.source "SourceFile"


# static fields
.field public static final t:Lsun/misc/Unsafe;

.field public static final u:J

.field public static final v:J

.field public static final w:J

.field public static final x:J

.field public static final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/cast/J1;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/cast/H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    :try_start_2
    const-class v2, Lcom/google/android/gms/internal/cast/K1;

    const-string v3, "w"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/cast/I1;->v:J

    const-string v3, "v"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/cast/I1;->u:J

    const-string v3, "u"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/cast/I1;->w:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/cast/I1;->x:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/cast/I1;->y:J

    sput-object v1, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;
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
.method public final S(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/E1;
    .locals 6

    sget-object v5, Lcom/google/android/gms/internal/cast/E1;->d:Lcom/google/android/gms/internal/cast/E1;

    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/K1;->v:Lcom/google/android/gms/internal/cast/E1;

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/cast/I1;->u:J

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/M1;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/cast/K1;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_1
    return-object v4

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final T(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/J1;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/cast/J1;->c:Lcom/google/android/gms/internal/cast/J1;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/K1;->w:Lcom/google/android/gms/internal/cast/J1;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/cast/I1;->X(Lcom/google/android/gms/internal/cast/K1;Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final U(Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/cast/I1;->y:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/cast/J1;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/cast/I1;->x:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/cast/K1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/cast/I1;->w:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/M1;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/cast/K1;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final X(Lcom/google/android/gms/internal/cast/K1;Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/cast/I1;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/cast/I1;->v:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/M1;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/cast/K1;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
