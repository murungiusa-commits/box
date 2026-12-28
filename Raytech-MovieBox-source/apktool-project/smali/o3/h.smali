.class public final Lo3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/j;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lo3/m;

.field public final synthetic c:Lo3/q;


# direct methods
.method public constructor <init>(Lo3/q;Ljava/lang/Long;Lo3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/h;->c:Lo3/q;

    iput-object p2, p0, Lo3/h;->a:Ljava/lang/Long;

    iput-object p3, p0, Lo3/h;->b:Lo3/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lo3/h;->c:Lo3/q;

    iget-object v1, v0, Lo3/q;->y:Li2/i;

    iget-object v2, v0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lo3/h;->a:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/m;

    iget-object p0, p0, Lo3/h;->b:Lo3/m;

    if-ne v2, p0, :cond_0

    iget-object v0, v0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lo3/m;->b:Lo3/d;

    invoke-virtual {p0, p1}, Lo3/d;->a(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring on complete for get "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it was removed already."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
