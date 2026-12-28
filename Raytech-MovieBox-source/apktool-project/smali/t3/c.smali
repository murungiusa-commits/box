.class public final Lt3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ll/b;


# direct methods
.method public constructor <init>(Ll/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c;->a:Ll/b;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lt3/c;->a:Ll/b;

    iget-object p0, p0, Ll/b;->b:Ljava/lang/Object;

    check-cast p0, Li2/i;

    invoke-virtual {p0, p2}, Li2/i;->q(Ljava/lang/Throwable;)V

    return-void
.end method
