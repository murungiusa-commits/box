.class public final Lkotlinx/coroutines/flow/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/d;


# static fields
.field public static final c:Lkotlinx/coroutines/flow/internal/s;

.field public static final n:La4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/internal/s;->c:Lkotlinx/coroutines/flow/internal/s;

    sget-object v0, La4/j;->INSTANCE:La4/j;

    sput-object v0, Lkotlinx/coroutines/flow/internal/s;->n:La4/j;

    return-void
.end method


# virtual methods
.method public final getContext()La4/i;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/internal/s;->n:La4/j;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
