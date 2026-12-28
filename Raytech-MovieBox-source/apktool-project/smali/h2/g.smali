.class public final Lh2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Lh2/g;

.field public static final b:LD3/c;

.field public static final c:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/g;->a:Lh2/g;

    const-string v0, "networkType"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/g;->b:LD3/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/g;->c:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lh2/v;

    check-cast p2, LD3/e;

    check-cast p1, Lh2/n;

    iget-object p0, p1, Lh2/n;->a:Lh2/u;

    sget-object v0, Lh2/g;->b:LD3/c;

    invoke-interface {p2, v0, p0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/g;->c:LD3/c;

    iget-object p1, p1, Lh2/n;->b:Lh2/t;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
