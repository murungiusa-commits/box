.class public final Lcom/google/android/gms/internal/cast/c;
.super Lcom/google/android/gms/internal/cast/g;
.source "SourceFile"


# static fields
.field public static final g:LA2/b;

.field public static final h:I


# instance fields
.field public final e:Ljava/util/Set;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "AppVisibilityProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/c;->g:LA2/b;

    const/4 v0, 0x1

    sput v0, Lcom/google/android/gms/internal/cast/c;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/c;->e:Ljava/util/Set;

    sget v0, Lcom/google/android/gms/internal/cast/c;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/cast/c;->f:I

    return-void
.end method
