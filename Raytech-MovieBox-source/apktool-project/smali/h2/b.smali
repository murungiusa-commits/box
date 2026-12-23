.class public final Lh2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Lh2/b;

.field public static final b:LD3/c;

.field public static final c:LD3/c;

.field public static final d:LD3/c;

.field public static final e:LD3/c;

.field public static final f:LD3/c;

.field public static final g:LD3/c;

.field public static final h:LD3/c;

.field public static final i:LD3/c;

.field public static final j:LD3/c;

.field public static final k:LD3/c;

.field public static final l:LD3/c;

.field public static final m:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/b;->a:Lh2/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->b:LD3/c;

    const-string v0, "model"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->c:LD3/c;

    const-string v0, "hardware"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->d:LD3/c;

    const-string v0, "device"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->e:LD3/c;

    const-string v0, "product"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->f:LD3/c;

    const-string v0, "osBuild"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->g:LD3/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->h:LD3/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->i:LD3/c;

    const-string v0, "locale"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->j:LD3/c;

    const-string v0, "country"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->k:LD3/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->l:LD3/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/b;->m:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lh2/a;

    check-cast p2, LD3/e;

    check-cast p1, Lh2/h;

    iget-object p0, p1, Lh2/h;->a:Ljava/lang/Integer;

    sget-object v0, Lh2/b;->b:LD3/c;

    invoke-interface {p2, v0, p0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->c:LD3/c;

    iget-object v0, p1, Lh2/h;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->d:LD3/c;

    iget-object v0, p1, Lh2/h;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->e:LD3/c;

    iget-object v0, p1, Lh2/h;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->f:LD3/c;

    iget-object v0, p1, Lh2/h;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->g:LD3/c;

    iget-object v0, p1, Lh2/h;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->h:LD3/c;

    iget-object v0, p1, Lh2/h;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->i:LD3/c;

    iget-object v0, p1, Lh2/h;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->j:LD3/c;

    iget-object v0, p1, Lh2/h;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->k:LD3/c;

    iget-object v0, p1, Lh2/h;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->l:LD3/c;

    iget-object v0, p1, Lh2/h;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/b;->m:LD3/c;

    iget-object p1, p1, Lh2/h;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
