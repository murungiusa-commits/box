.class public abstract Lq3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly3/c;

.field public static final b:Ly3/c;

.field public static final c:Ly3/c;

.field public static final d:Ly3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ".info"

    invoke-static {v0}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    sput-object v0, Lq3/c;->a:Ly3/c;

    const-string v0, "serverTimeOffset"

    invoke-static {v0}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    sput-object v0, Lq3/c;->b:Ly3/c;

    const-string v0, "authenticated"

    invoke-static {v0}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    sput-object v0, Lq3/c;->c:Ly3/c;

    const-string v0, "connected"

    invoke-static {v0}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    sput-object v0, Lq3/c;->d:Ly3/c;

    return-void
.end method
