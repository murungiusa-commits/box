.class public final Lcom/google/common/collect/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/T0$d;

.field public e:Lcom/google/common/collect/T0$d;

.field public f:Lcom/google/common/base/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/R0;->b:I

    iput v0, p0, Lcom/google/common/collect/R0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/T0$d;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/R0;->d:Lcom/google/common/collect/T0$d;

    sget-object v0, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    invoke-static {p0, v0}, LO2/e;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/T0$d;

    return-object p0
.end method

.method public final b()Lcom/google/common/collect/T0$d;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/R0;->e:Lcom/google/common/collect/T0$d;

    sget-object v0, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    invoke-static {p0, v0}, LO2/e;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/T0$d;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Landroid/support/v4/media/session/n;

    const-class v1, Lcom/google/common/collect/R0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/common/collect/R0;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/common/base/p;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    iget-object v4, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v4, Landroid/support/v4/media/session/n;

    iput-object v3, v4, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v3, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v1, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    const-string v1, "initialCapacity"

    iput-object v1, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcom/google/common/collect/R0;->c:I

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/p;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    iget-object v3, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/n;

    iput-object v2, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v2, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v1, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    const-string v1, "concurrencyLevel"

    iput-object v1, v2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/R0;->d:Lcom/google/common/collect/T0$d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM2/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/support/v4/media/session/n;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    iget-object v3, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/n;

    iput-object v2, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v2, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v1, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    const-string v1, "keyStrength"

    iput-object v1, v2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/R0;->e:Lcom/google/common/collect/T0$d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM2/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/support/v4/media/session/n;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    iget-object v3, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/n;

    iput-object v2, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v2, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object v1, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    const-string v1, "valueStrength"

    iput-object v1, v2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/google/common/collect/R0;->f:Lcom/google/common/base/l;

    if-eqz p0, :cond_4

    new-instance p0, Landroid/support/v4/media/session/n;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    iget-object v1, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/n;

    iput-object p0, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iput-object p0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    const-string v1, "keyEquivalence"

    iput-object v1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
