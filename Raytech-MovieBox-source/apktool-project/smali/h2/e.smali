.class public final Lh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Lh2/e;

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

    new-instance v0, Lh2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/e;->a:Lh2/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->b:LD3/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->c:LD3/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->d:LD3/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->e:LD3/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->f:LD3/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->g:LD3/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/e;->h:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh2/r;

    check-cast p2, LD3/e;

    check-cast p1, Lh2/k;

    iget-wide v0, p1, Lh2/k;->a:J

    sget-object p0, Lh2/e;->b:LD3/c;

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, Lh2/e;->c:LD3/c;

    iget-object v0, p1, Lh2/k;->b:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/e;->d:LD3/c;

    iget-wide v0, p1, Lh2/k;->c:J

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, Lh2/e;->e:LD3/c;

    iget-object v0, p1, Lh2/k;->d:[B

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/e;->f:LD3/c;

    iget-object v0, p1, Lh2/k;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/e;->g:LD3/c;

    iget-wide v0, p1, Lh2/k;->f:J

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, Lh2/e;->h:LD3/c;

    iget-object p1, p1, Lh2/k;->g:Lh2/v;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
