.class public final Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Lh2/d;

.field public static final b:LD3/c;

.field public static final c:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/d;->a:Lh2/d;

    const-string v0, "clientType"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/d;->b:LD3/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    move-result-object v0

    sput-object v0, Lh2/d;->c:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lh2/q;

    check-cast p2, LD3/e;

    check-cast p1, Lh2/j;

    iget-object p0, p1, Lh2/j;->a:Lh2/p;

    sget-object v0, Lh2/d;->b:LD3/c;

    invoke-interface {p2, v0, p0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Lh2/d;->c:LD3/c;

    iget-object p1, p1, Lh2/j;->b:Lh2/h;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
