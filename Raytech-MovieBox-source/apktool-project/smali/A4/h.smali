.class public final LA4/h;
.super Lokhttp3/H;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final n:J

.field public final o:LI4/C;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLI4/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/h;->c:Ljava/lang/String;

    iput-wide p2, p0, LA4/h;->n:J

    iput-object p4, p0, LA4/h;->o:LI4/C;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, LA4/h;->n:J

    return-wide v0
.end method

.method public final c()Lokhttp3/t;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LA4/h;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lokhttp3/t;->d:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()LI4/j;
    .locals 0

    iget-object p0, p0, LA4/h;->o:LI4/C;

    return-object p0
.end method
