.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:La1/c;

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(La1/c;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b;->c:La1/c;

    iput p2, p0, La1/b;->n:I

    iput-wide p3, p0, La1/b;->o:J

    iput-wide p5, p0, La1/b;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, La1/b;->c:La1/c;

    iget-object v0, v0, La1/c;->b:LR0/h;

    iget-object v1, v0, LR0/h;->p:LC4/i;

    iget-object v2, v1, LC4/i;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/c0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/c0;

    invoke-static {v1}, Lcom/google/common/collect/D;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/A;

    :goto_0
    invoke-virtual {v0, v1}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v3

    new-instance v2, LR0/g;

    iget v4, p0, La1/b;->n:I

    iget-wide v5, p0, La1/b;->o:J

    iget-wide v7, p0, La1/b;->p:J

    invoke-direct/range {v2 .. v8}, LR0/g;-><init>(LR0/a;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method
