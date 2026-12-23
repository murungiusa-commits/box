.class public final synthetic La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:La2/b;


# direct methods
.method public synthetic constructor <init>(La2/b;I)V
    .locals 0

    iput p2, p0, La2/a;->c:I

    iput-object p1, p0, La2/a;->n:La2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La2/a;->c:I

    iget-object p0, p0, La2/a;->n:La2/b;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La2/b;->f:Lokhttp3/p;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lokhttp3/t;->d:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0

    :pswitch_0
    sget-object v0, Lokhttp3/c;->n:Lokhttp3/c;

    iget-object p0, p0, La2/b;->f:Lokhttp3/p;

    invoke-static {p0}, Lokhttp3/D;->k(Lokhttp3/p;)Lokhttp3/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
