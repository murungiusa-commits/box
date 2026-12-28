.class public final Ll/c;
.super LM2/a;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/c;->n:Ljava/lang/Object;

    new-instance v0, Ll/b;

    invoke-direct {v0}, Ll/b;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ll/c;->o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
