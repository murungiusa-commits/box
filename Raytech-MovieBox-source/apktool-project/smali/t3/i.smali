.class public abstract Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Random;

.field public static b:J

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lt3/i;->a:Ljava/util/Random;

    const-wide/16 v0, 0x0

    sput-wide v0, Lt3/i;->b:J

    const/16 v0, 0xc

    new-array v0, v0, [I

    sput-object v0, Lt3/i;->c:[I

    return-void
.end method
