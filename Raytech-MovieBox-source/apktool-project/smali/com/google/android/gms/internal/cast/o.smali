.class public final Lcom/google/android/gms/internal/cast/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA2/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/t;

.field public final b:LL1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaRouterOPTListener"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/o;->c:LA2/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/o;->a:Lcom/google/android/gms/internal/cast/t;

    new-instance p1, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/o;->b:LL1/a0;

    return-void
.end method
