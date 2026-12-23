.class public final Lc2/b;
.super Lcom/google/android/gms/internal/cast/n;
.source "SourceFile"


# static fields
.field public static final v:Lc2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/n;-><init>(I)V

    sput-object v0, Lc2/b;->v:Lc2/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dimension.Undefined"

    return-object p0
.end method
