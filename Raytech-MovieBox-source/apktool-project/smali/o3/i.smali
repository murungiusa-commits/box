.class public final Lo3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/j;


# instance fields
.field public final synthetic a:Lo3/n;

.field public final synthetic b:Lo3/q;


# direct methods
.method public constructor <init>(Lo3/q;Lo3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/i;->b:Lo3/q;

    iput-object p2, p0, Lo3/i;->a:Lo3/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 9

    const-string v0, "s"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "d"

    iget-object v4, p0, Lo3/i;->b:Lo3/q;

    iget-object p0, p0, Lo3/i;->a:Lo3/n;

    if-eqz v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v5, "w"

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lo3/n;->b:Lo3/p;

    const-string v6, "no_index"

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\".indexOn\": \""

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lo3/p;->b:Ljava/util/HashMap;

    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lo3/q;->y:Li2/i;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Using an unspecified index. Your data will be downloaded and filtered on the client. Consider adding \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' at "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lo3/p;->a:Ljava/util/ArrayList;

    invoke-static {v2}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to your security and Firebase Database rules for better performance"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Li2/i;->C(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, Lo3/q;->p:Ljava/util/HashMap;

    iget-object v5, p0, Lo3/n;->b:Lo3/p;

    iget-object v6, p0, Lo3/n;->a:Lq3/d;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/n;

    if-ne v2, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lo3/n;->b:Lo3/p;

    invoke-virtual {v4, p0}, Lo3/q;->f(Lo3/p;)Lo3/n;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v6, v0, p0}, Lq3/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v6, p0, p0}, Lq3/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
