.class public final Landroidx/compose/material3/internal/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lw4/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/material3/internal/G;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lw4/c;

    invoke-direct {v0}, Lw4/c;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/internal/G;->b:Lw4/c;

    return-void
.end method
