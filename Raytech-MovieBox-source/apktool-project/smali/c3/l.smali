.class public final Lc3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc3/l;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lc3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3/l;->c:Lc3/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc3/m;->y:Le3/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Le3/b;->M(Lc3/l;Ljava/lang/Thread;)V

    return-void
.end method
