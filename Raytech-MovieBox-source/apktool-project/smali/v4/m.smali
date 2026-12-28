.class public final Lv4/m;
.super Lkotlinx/coroutines/v;
.source "SourceFile"


# static fields
.field public static final o:Lv4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4/m;

    invoke-direct {v0}, Lkotlinx/coroutines/v;-><init>()V

    sput-object v0, Lv4/m;->o:Lv4/m;

    return-void
.end method


# virtual methods
.method public final J(La4/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lv4/f;->p:Lv4/f;

    const/4 p1, 0x1

    iget-object p0, p0, Lv4/i;->o:Lv4/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lv4/d;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final K(La4/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lv4/f;->p:Lv4/f;

    const/4 p1, 0x1

    iget-object p0, p0, Lv4/i;->o:Lv4/d;

    invoke-virtual {p0, p2, p1, p1}, Lv4/d;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final M(I)Lkotlinx/coroutines/v;
    .locals 1

    invoke-static {p1}, Lt4/b;->a(I)V

    sget v0, Lv4/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/v;->M(I)Lkotlinx/coroutines/v;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
