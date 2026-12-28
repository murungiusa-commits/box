.class public final synthetic LC2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/a;
.implements La3/h;


# static fields
.field public static final synthetic n:LC2/d;

.field public static final synthetic o:LC2/d;

.field public static final synthetic p:LC2/d;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LC2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC2/d;-><init>(I)V

    sput-object v0, LC2/d;->n:LC2/d;

    new-instance v0, LC2/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/d;-><init>(I)V

    sput-object v0, LC2/d;->o:LC2/d;

    new-instance v0, LC2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC2/d;-><init>(I)V

    sput-object v0, LC2/d;->p:LC2/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)La3/s;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, LC2/b;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object p0

    return-object p0
.end method

.method public i(La3/i;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LC2/d;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "notification_data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_0

    new-instance p1, LC2/a;

    invoke-direct {p1, p0}, LC2/a;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p1}, La3/i;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_1
    const-string p0, "Rpc"

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error making request: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
