.class public final Lcom/google/android/gms/internal/cast/l0;
.super Lcom/google/android/gms/internal/cast/r2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/x2;

.field private static final zzd:Lcom/google/android/gms/internal/cast/l0;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/p0;

.field private zzg:Lcom/google/android/gms/internal/cast/b1;

.field private zzh:Lcom/google/android/gms/internal/cast/z2;

.field private zzi:Lcom/google/android/gms/internal/cast/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/l0;->zzb:Lcom/google/android/gms/internal/cast/x2;

    new-instance v0, Lcom/google/android/gms/internal/cast/l0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/l0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/l0;->zzd:Lcom/google/android/gms/internal/cast/l0;

    const-class v1, Lcom/google/android/gms/internal/cast/l0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/r2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/r2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/r2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/W2;->p:Lcom/google/android/gms/internal/cast/W2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->zzh:Lcom/google/android/gms/internal/cast/z2;

    sget-object v0, Lcom/google/android/gms/internal/cast/s2;->p:Lcom/google/android/gms/internal/cast/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->zzi:Lcom/google/android/gms/internal/cast/w2;

    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/k0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/l0;->zzd:Lcom/google/android/gms/internal/cast/l0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/r2;->j()Lcom/google/android/gms/internal/cast/q2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/k0;

    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/l0;Lcom/google/android/gms/internal/cast/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/l0;->zzf:Lcom/google/android/gms/internal/cast/p0;

    iget p1, p0, Lcom/google/android/gms/internal/cast/l0;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/l0;->zze:I

    return-void
.end method

.method public static n(Lcom/google/android/gms/internal/cast/l0;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->zzi:Lcom/google/android/gms/internal/cast/w2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/cast/a2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/a2;->c:Z

    if-nez v1, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/cast/s2;

    iget v1, v0, Lcom/google/android/gms/internal/cast/s2;->o:I

    if-nez v1, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    add-int v2, v1, v1

    :goto_0
    if-lt v2, v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/cast/s2;

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/s2;->n:[I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget v0, v0, Lcom/google/android/gms/internal/cast/s2;->o:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/cast/s2;-><init>([IIZ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/l0;->zzi:Lcom/google/android/gms/internal/cast/w2;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/android/gms/internal/cast/h0;

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/l0;->zzi:Lcom/google/android/gms/internal/cast/w2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/h0;->zza()I

    move-result v2

    check-cast v3, Lcom/google/android/gms/internal/cast/s2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/s2;->e(I)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/r2;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/cast/l0;->zzd:Lcom/google/android/gms/internal/cast/l0;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/k0;

    sget-object p1, Lcom/google/android/gms/internal/cast/l0;->zzd:Lcom/google/android/gms/internal/cast/l0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/q2;-><init>(Lcom/google/android/gms/internal/cast/r2;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/l0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/l0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzi"

    invoke-static {}, Lcom/google/android/gms/internal/cast/h0;->zzb()Lcom/google/android/gms/internal/cast/v2;

    move-result-object v6

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-class v4, Lcom/google/android/gms/internal/cast/Z0;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/cast/l0;->zzd:Lcom/google/android/gms/internal/cast/l0;

    new-instance p2, Lcom/google/android/gms/internal/cast/X2;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/cast/X2;-><init>(Lcom/google/android/gms/internal/cast/O2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
