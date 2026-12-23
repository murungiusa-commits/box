.class public final Lk/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/B;

.field public final b:Li0/o;


# direct methods
.method public constructor <init>(Lk/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/p;->a:Lk/B;

    new-instance v0, Li0/o;

    invoke-direct {v0, p1}, Li0/o;-><init>(Lk/B;)V

    iput-object v0, p0, Lk/p;->b:Li0/o;

    return-void
.end method
