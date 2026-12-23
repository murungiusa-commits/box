.class public final synthetic Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/P;


# instance fields
.field public final synthetic c:Lr4/e;

.field public final synthetic n:Lkotlinx/coroutines/E0;


# direct methods
.method public synthetic constructor <init>(Lr4/e;Lkotlinx/coroutines/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/c;->c:Lr4/e;

    iput-object p2, p0, Lr4/c;->n:Lkotlinx/coroutines/E0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lr4/c;->n:Lkotlinx/coroutines/E0;

    iget-object p0, p0, Lr4/c;->c:Lr4/e;

    iget-object p0, p0, Lr4/e;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
