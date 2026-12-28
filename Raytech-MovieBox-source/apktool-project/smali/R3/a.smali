.class public final LR3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:LR3/a;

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

.field public static final n:LD3/c;

.field public static final o:LD3/c;

.field public static final p:LD3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR3/a;->a:LR3/a;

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

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->b:LD3/c;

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

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->c:LD3/c;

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

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->d:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->e:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x5

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->f:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x6

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->g:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/4 v2, 0x7

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->h:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0x8

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->i:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0x9

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->j:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xa

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->k:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xb

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->l:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xc

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->m:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xd

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->n:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xe

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LR3/a;->o:LD3/c;

    invoke-static {}, LE2/F;->d()LE2/F;

    move-result-object v0

    const/16 v2, 0xf

    iput v2, v0, LE2/F;->c:I

    invoke-virtual {v0}, LE2/F;->c()LG3/a;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->h(Ljava/lang/Class;LG3/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LD3/c;

    invoke-static {v0}, Landroidx/compose/ui/semantics/J;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, LD3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LR3/a;->p:LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LS3/d;

    check-cast p2, LD3/e;

    sget-object p0, LR3/a;->b:LD3/c;

    iget-wide v0, p1, LS3/d;->a:J

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, LR3/a;->c:LD3/c;

    iget-object v0, p1, LS3/d;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->d:LD3/c;

    iget-object v0, p1, LS3/d;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->e:LD3/c;

    iget-object v0, p1, LS3/d;->d:LS3/b;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->f:LD3/c;

    iget-object v0, p1, LS3/d;->e:LS3/c;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->g:LD3/c;

    iget-object v0, p1, LS3/d;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->h:LD3/c;

    iget-object v0, p1, LS3/d;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->i:LD3/c;

    iget v0, p1, LS3/d;->h:I

    invoke-interface {p2, p0, v0}, LD3/e;->b(LD3/c;I)LD3/e;

    sget-object p0, LR3/a;->j:LD3/c;

    iget v0, p1, LS3/d;->i:I

    invoke-interface {p2, p0, v0}, LD3/e;->b(LD3/c;I)LD3/e;

    sget-object p0, LR3/a;->k:LD3/c;

    iget-object v0, p1, LS3/d;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->l:LD3/c;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, LR3/a;->m:LD3/c;

    iget-object v2, p1, LS3/d;->k:LS3/a;

    invoke-interface {p2, p0, v2}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->n:LD3/c;

    iget-object v2, p1, LS3/d;->l:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    sget-object p0, LR3/a;->o:LD3/c;

    invoke-interface {p2, p0, v0, v1}, LD3/e;->e(LD3/c;J)LD3/e;

    sget-object p0, LR3/a;->p:LD3/c;

    iget-object p1, p1, LS3/d;->m:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LD3/e;->a(LD3/c;Ljava/lang/Object;)LD3/e;

    return-void
.end method
