.class public final Lcom/google/android/gms/common/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/common/api/e;


# instance fields
.field public final a:LE2/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/common/api/e;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/api/e;-><init>(LE2/a;Landroid/os/Looper;)V

    sput-object v2, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    return-void
.end method

.method public constructor <init>(LE2/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/e;->a:LE2/a;

    iput-object p2, p0, Lcom/google/android/gms/common/api/e;->b:Landroid/os/Looper;

    return-void
.end method
