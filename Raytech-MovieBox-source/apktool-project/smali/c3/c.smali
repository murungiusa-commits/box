.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc3/c;

    new-instance v1, Lc3/b;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Lc3/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lc3/c;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc3/c;->a:Ljava/lang/Throwable;

    return-void
.end method
