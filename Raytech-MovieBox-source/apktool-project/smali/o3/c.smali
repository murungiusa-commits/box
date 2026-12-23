.class public final synthetic Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lp2/f;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLi2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo3/c;->c:J

    iput-object p3, p0, Lo3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo3/q;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lo3/c;->c:J

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lo3/c;->n:Ljava/lang/Object;

    check-cast v0, Li2/j;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "next_request_ms"

    iget-wide v3, p0, Lo3/c;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, v0, Li2/j;->a:Ljava/lang/String;

    iget-object v2, v0, Li2/j;->c:Lf2/d;

    invoke-static {v2}, Ls2/a;->a(Lf2/d;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/String;

    move-result-object p0

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v1, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge p0, v4, :cond_0

    const-string p0, "backend_name"

    iget-object v0, v0, Li2/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ls2/a;->a(Lf2/d;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lo3/c;->n:Ljava/lang/Object;

    check-cast v0, Lo3/q;

    iget-object v1, v0, Lo3/q;->y:Li2/i;

    iget-wide v2, v0, Lo3/q;->B:J

    iget-wide v4, p0, Lo3/c;->c:J

    cmp-long p0, v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lo3/k;->Disconnected:Lo3/k;

    iput-object p0, v0, Lo3/q;->h:Lo3/k;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Error fetching token: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2, p1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo3/q;->o()V

    return-void

    :cond_0
    const-string p0, "Ignoring getToken error, because this was not the latest attempt."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2, p1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
