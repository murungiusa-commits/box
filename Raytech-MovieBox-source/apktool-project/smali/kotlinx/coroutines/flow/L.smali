.class public final Lkotlinx/coroutines/flow/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/K;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlinx/coroutines/flow/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/z;)Lkotlinx/coroutines/flow/g;
    .locals 1

    iget p0, p0, Lkotlinx/coroutines/flow/L;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlinx/coroutines/flow/O;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/flow/O;-><init>(Lkotlinx/coroutines/flow/T;La4/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/C;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/C;-><init>(Li4/e;)V

    return-object p1

    :pswitch_0
    sget-object p0, Lkotlinx/coroutines/flow/I;->START:Lkotlinx/coroutines/flow/I;

    new-instance p1, Lcoil/compose/o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcoil/compose/o;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/flow/L;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
