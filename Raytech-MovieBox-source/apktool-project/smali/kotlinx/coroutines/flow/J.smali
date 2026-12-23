.class public final Lkotlinx/coroutines/flow/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/flow/L;

.field public static final b:Lkotlinx/coroutines/flow/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/L;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/J;->a:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/L;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/J;->b:Lkotlinx/coroutines/flow/L;

    return-void
.end method
