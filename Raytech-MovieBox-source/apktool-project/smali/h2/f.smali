.class public final Lh2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Lh2/f;

.field public static final b:LD3/c;

.field public static final c:LD3/c;

.field public static final d:LD3/c;

.field public static final e:LD3/c;

.field public static final f:LD3/c;

.field public static final g:LD3/c;

.field public static final h:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/f;->a:Lh2/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->b:LD3/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->c:LD3/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->d:LD3/c;

    const-string v0, "logSource"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->e:LD3/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->f:LD3/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->g:LD3/c;

    const-string v0, "qosTier"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/f;->h:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh2/s;

    check-cast p2, LD3/e;

    check-cast p1, Lh2/l;

    iget-wide v0, p1, Lh2/l;->a:J

    sget-object p0, Lh2/f;->b:LD3/c;

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, Lh2/f;->c:LD3/c;

    iget-wide v0, p1, Lh2/l;->b:J

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, Lh2/f;->d:LD3/c;

    iget-object v0, p1, Lh2/l;->c:Lh2/j;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/f;->e:LD3/c;

    iget-object v0, p1, Lh2/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/f;->f:LD3/c;

    iget-object v0, p1, Lh2/l;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/f;->g:LD3/c;

    iget-object v0, p1, Lh2/l;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/f;->h:LD3/c;

    iget-object p1, p1, Lh2/l;->g:Lh2/w;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
