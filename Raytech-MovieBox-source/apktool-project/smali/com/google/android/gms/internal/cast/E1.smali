.class public final Lcom/google/android/gms/internal/cast/E1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/cast/E1;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LL1/B;

.field public c:Lcom/google/android/gms/internal/cast/E1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/cast/E1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/E1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/E1;->d:Lcom/google/android/gms/internal/cast/E1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/E1;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/E1;->b:LL1/B;

    return-void
.end method
