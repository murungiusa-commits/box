.class public final Lo3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/d;

.field public final b:Lo3/p;

.field public final c:Lq3/J;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lq3/d;Lo3/p;Ljava/lang/Long;Lq3/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/n;->a:Lq3/d;

    iput-object p2, p0, Lo3/n;->b:Lo3/p;

    iput-object p4, p0, Lo3/n;->c:Lq3/J;

    iput-object p3, p0, Lo3/n;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo3/n;->b:Lo3/p;

    invoke-virtual {v1}, Lo3/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo3/n;->d:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
