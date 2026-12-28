.class public final Landroidx/compose/foundation/text/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/i;

.field public final b:Landroidx/compose/ui/text/X0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LT/c;

.field public final h:Landroidx/compose/ui/text/font/h;

.field public final i:Ljava/util/List;

.field public j:Landroidx/compose/ui/text/w;

.field public k:LT/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;ZLT/c;Landroidx/compose/ui/text/font/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    iput-object p2, p0, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/compose/foundation/text/B0;->c:I

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/text/B0;->d:I

    iput-boolean p3, p0, Landroidx/compose/foundation/text/B0;->e:Z

    iput p1, p0, Landroidx/compose/foundation/text/B0;->f:I

    iput-object p4, p0, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iput-object p5, p0, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    iput-object p6, p0, Landroidx/compose/foundation/text/B0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LT/n;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/B0;->j:Landroidx/compose/ui/text/w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/B0;->k:LT/n;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/w;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/B0;->k:LT/n;

    iget-object v0, p0, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v0, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v3

    new-instance v1, Landroidx/compose/ui/text/w;

    iget-object v2, p0, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    iget-object v4, p0, Landroidx/compose/foundation/text/B0;->i:Ljava/util/List;

    iget-object v5, p0, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iget-object v6, p0, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/w;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;LT/c;Landroidx/compose/ui/text/font/h;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/text/B0;->j:Landroidx/compose/ui/text/w;

    return-void
.end method
