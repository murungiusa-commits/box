.class public final Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR0/i;-><init>(I)V

    instance-of v1, v0, Ljava/io/Serializable;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/common/base/x;

    invoke-direct {v1, v0}, Lcom/google/common/base/x;-><init>(Lcom/google/common/base/w;)V

    :cond_0
    return-void
.end method
