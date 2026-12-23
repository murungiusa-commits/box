.class public final Lcom/google/android/gms/internal/cast/V2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/cast/V2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/J2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/cast/V2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/V2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/V2;->c:Lcom/google/android/gms/internal/cast/V2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/V2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/cast/J2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/J2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/V2;->a:Lcom/google/android/gms/internal/cast/J2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/Y2;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/cast/A2;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/V2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/Y2;

    if-nez v1, :cond_a

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/V2;->a:Lcom/google/android/gms/internal/cast/J2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/cast/Z2;->a:Ljava/lang/Class;

    const-class v1, Lcom/google/android/gms/internal/cast/r2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/cast/Z2;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/J2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/I2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/I2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/X2;

    move-result-object p0

    iget v2, p0, Lcom/google/android/gms/internal/cast/X2;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/X2;->a:Lcom/google/android/gms/internal/cast/O2;

    const/4 v4, 0x2

    and-int/2addr v2, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v2, v4, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/cast/Z2;->c:Lcom/google/android/gms/internal/cast/c3;

    sget-object v1, Lcom/google/android/gms/internal/cast/n2;->a:Lcom/google/android/gms/internal/cast/m2;

    new-instance v2, Lcom/google/android/gms/internal/cast/R2;

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/cast/R2;-><init>(Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;Lcom/google/android/gms/internal/cast/O2;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/cast/Z2;->b:Lcom/google/android/gms/internal/cast/c3;

    sget-object v1, Lcom/google/android/gms/internal/cast/n2;->b:Lcom/google/android/gms/internal/cast/m2;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/cast/R2;

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/cast/R2;-><init>(Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;Lcom/google/android/gms/internal/cast/O2;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/X2;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, v3, :cond_5

    sget v1, Lcom/google/android/gms/internal/cast/T2;->a:I

    sget-object v1, Lcom/google/android/gms/internal/cast/G2;->b:Lcom/google/android/gms/internal/cast/F2;

    sget-object v2, Lcom/google/android/gms/internal/cast/Z2;->c:Lcom/google/android/gms/internal/cast/c3;

    sget-object v3, Lcom/google/android/gms/internal/cast/n2;->a:Lcom/google/android/gms/internal/cast/m2;

    sget v4, Lcom/google/android/gms/internal/cast/M2;->a:I

    invoke-static {p0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/Q2;->k(Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/G2;Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;)Lcom/google/android/gms/internal/cast/Q2;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget v1, Lcom/google/android/gms/internal/cast/T2;->a:I

    sget-object v1, Lcom/google/android/gms/internal/cast/G2;->b:Lcom/google/android/gms/internal/cast/F2;

    sget-object v3, Lcom/google/android/gms/internal/cast/Z2;->c:Lcom/google/android/gms/internal/cast/c3;

    sget v4, Lcom/google/android/gms/internal/cast/M2;->a:I

    invoke-static {p0, v1, v3, v2}, Lcom/google/android/gms/internal/cast/Q2;->k(Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/G2;Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;)Lcom/google/android/gms/internal/cast/Q2;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/X2;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v1, v3, :cond_8

    sget v1, Lcom/google/android/gms/internal/cast/T2;->a:I

    sget-object v1, Lcom/google/android/gms/internal/cast/G2;->a:Lcom/google/android/gms/internal/cast/E2;

    sget-object v2, Lcom/google/android/gms/internal/cast/Z2;->b:Lcom/google/android/gms/internal/cast/c3;

    sget-object v3, Lcom/google/android/gms/internal/cast/n2;->b:Lcom/google/android/gms/internal/cast/m2;

    if-eqz v3, :cond_7

    sget v4, Lcom/google/android/gms/internal/cast/M2;->a:I

    invoke-static {p0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/Q2;->k(Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/G2;Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;)Lcom/google/android/gms/internal/cast/Q2;

    move-result-object v2

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget v1, Lcom/google/android/gms/internal/cast/T2;->a:I

    sget-object v1, Lcom/google/android/gms/internal/cast/G2;->a:Lcom/google/android/gms/internal/cast/E2;

    sget-object v3, Lcom/google/android/gms/internal/cast/Z2;->b:Lcom/google/android/gms/internal/cast/c3;

    sget v4, Lcom/google/android/gms/internal/cast/M2;->a:I

    invoke-static {p0, v1, v3, v2}, Lcom/google/android/gms/internal/cast/Q2;->k(Lcom/google/android/gms/internal/cast/X2;Lcom/google/android/gms/internal/cast/G2;Lcom/google/android/gms/internal/cast/c3;Lcom/google/android/gms/internal/cast/m2;)Lcom/google/android/gms/internal/cast/Q2;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/cast/Y2;

    if-nez p0, :cond_9

    return-object v2

    :cond_9
    return-object p0

    :cond_a
    return-object v1

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "messageType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
