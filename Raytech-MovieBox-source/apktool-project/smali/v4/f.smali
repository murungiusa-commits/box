.class public final Lv4/f;
.super Lv4/i;
.source "SourceFile"


# static fields
.field public static final p:Lv4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv4/f;

    sget v2, Lv4/l;->c:I

    sget v3, Lv4/l;->d:I

    sget-wide v4, Lv4/l;->e:J

    sget-object v6, Lv4/l;->a:Ljava/lang/String;

    invoke-direct {v0}, Lkotlinx/coroutines/v;-><init>()V

    new-instance v1, Lv4/d;

    invoke-direct/range {v1 .. v6}, Lv4/d;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lv4/i;->o:Lv4/d;

    sput-object v0, Lv4/f;->p:Lv4/f;

    return-void
.end method


# virtual methods
.method public final M(I)Lkotlinx/coroutines/v;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, Lt4/b;->a(I)V

    sget v0, Lv4/l;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/v;->M(I)Lkotlinx/coroutines/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
