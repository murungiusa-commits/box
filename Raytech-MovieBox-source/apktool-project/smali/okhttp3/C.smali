.class public final Lokhttp3/C;
.super Lokhttp3/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/t;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lokhttp3/t;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/C;->a:Lokhttp3/t;

    iput p2, p0, Lokhttp3/C;->b:I

    iput-object p3, p0, Lokhttp3/C;->c:[B

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget p0, p0, Lokhttp3/C;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final e()Lokhttp3/t;
    .locals 0

    iget-object p0, p0, Lokhttp3/C;->a:Lokhttp3/t;

    return-object p0
.end method

.method public final n(LI4/i;)V
    .locals 1

    iget-object v0, p0, Lokhttp3/C;->c:[B

    iget p0, p0, Lokhttp3/C;->b:I

    invoke-interface {p1, v0, p0}, LI4/i;->B([BI)LI4/i;

    return-void
.end method
