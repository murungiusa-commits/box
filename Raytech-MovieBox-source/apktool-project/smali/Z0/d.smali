.class public final synthetic LZ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/m;


# instance fields
.field public final synthetic c:LZ0/p;

.field public final synthetic n:LZ0/i;

.field public final synthetic o:Z

.field public final synthetic p:[I


# direct methods
.method public synthetic constructor <init>(LZ0/p;LZ0/i;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/d;->c:LZ0/p;

    iput-object p2, p0, LZ0/d;->n:LZ0/i;

    iput-boolean p3, p0, LZ0/d;->o:Z

    iput-object p4, p0, LZ0/d;->p:[I

    return-void
.end method


# virtual methods
.method public final b(ILandroidx/media3/common/U;[I)Lcom/google/common/collect/c0;
    .locals 10

    iget-object v0, p0, LZ0/d;->c:LZ0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LZ0/c;

    invoke-direct {v8, v0}, LZ0/c;-><init>(LZ0/p;)V

    iget-object v0, p0, LZ0/d;->p:[I

    aget v9, v0, p1

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Landroidx/media3/common/U;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, LZ0/e;

    aget v6, p3, v4

    iget-object v5, p0, LZ0/d;->n:LZ0/i;

    iget-boolean v7, p0, LZ0/d;->o:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LZ0/e;-><init>(ILandroidx/media3/common/U;ILZ0/i;IZLZ0/c;I)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method
