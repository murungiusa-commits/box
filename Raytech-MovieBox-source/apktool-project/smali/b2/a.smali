.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final c:Landroidx/lifecycle/r;

.field public final n:Lkotlinx/coroutines/h0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Lkotlinx/coroutines/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->c:Landroidx/lifecycle/r;

    iput-object p2, p0, Lb2/a;->n:Lkotlinx/coroutines/h0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/w;)V
    .locals 0

    iget-object p0, p0, Lb2/a;->n:Lkotlinx/coroutines/h0;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
