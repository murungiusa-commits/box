.class public abstract LI4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/G;


# instance fields
.field public final c:LI4/G;


# direct methods
.method public constructor <init>(LI4/G;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/p;->c:LI4/G;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LI4/p;->c:LI4/G;

    invoke-interface {p0}, LI4/G;->a()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, LI4/p;->c:LI4/G;

    invoke-interface {p0}, LI4/G;->close()V

    return-void
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, LI4/p;->c:LI4/G;

    invoke-interface {p0}, LI4/G;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI4/p;->c:LI4/G;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(JLI4/h;)V
    .locals 0

    iget-object p0, p0, LI4/p;->c:LI4/G;

    invoke-interface {p0, p1, p2, p3}, LI4/G;->z(JLI4/h;)V

    return-void
.end method
