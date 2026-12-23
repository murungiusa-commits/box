.class public final Lokhttp3/G;
.super Lokhttp3/H;
.source "SourceFile"


# instance fields
.field public final synthetic c:J

.field public final synthetic n:LI4/h;


# direct methods
.method public constructor <init>(JLI4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lokhttp3/G;->c:J

    iput-object p3, p0, Lokhttp3/G;->n:LI4/h;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/G;->c:J

    return-wide v0
.end method

.method public final c()Lokhttp3/t;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LI4/j;
    .locals 0

    iget-object p0, p0, Lokhttp3/G;->n:LI4/h;

    return-object p0
.end method
