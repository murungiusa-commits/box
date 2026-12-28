.class public final Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Li2/a;

.field public static final b:LD3/c;

.field public static final c:LD3/c;

.field public static final d:LD3/c;

.field public static final e:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/a;->a:Li2/a;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    const-class v1, LG3/e;

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li2/a;->b:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li2/a;->c:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Li2/a;->d:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Li2/a;->e:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ll2/a;

    check-cast p2, LD3/e;

    sget-object p0, Li2/a;->b:LD3/c;

    iget-object v0, p1, Ll2/a;->a:Ll2/g;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Li2/a;->c:LD3/c;

    iget-object v0, p1, Ll2/a;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Li2/a;->d:LD3/c;

    iget-object v0, p1, Ll2/a;->c:Ll2/b;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, Li2/a;->e:LD3/c;

    iget-object p1, p1, Ll2/a;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
