.class public final LW/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LW/d;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:LW/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LW/d;-><init>(Ljava/lang/Runnable;LL1/B;)V

    sput-object v0, LW/d;->d:LW/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;LL1/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/d;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LW/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
