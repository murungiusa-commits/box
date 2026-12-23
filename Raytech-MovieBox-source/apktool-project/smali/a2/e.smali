.class public final La2/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final response:Lokhttp3/F;


# direct methods
.method public constructor <init>(Lokhttp3/F;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lokhttp3/F;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lokhttp3/F;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La2/e;->response:Lokhttp3/F;

    return-void
.end method


# virtual methods
.method public final getResponse()Lokhttp3/F;
    .locals 0

    iget-object p0, p0, La2/e;->response:Lokhttp3/F;

    return-object p0
.end method
