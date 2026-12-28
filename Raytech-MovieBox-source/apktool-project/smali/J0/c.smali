.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/google/common/collect/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/c;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v1

    invoke-direct {v0, v1}, LJ0/c;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0}, LK0/B;->x(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LK0/B;->x(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object p1

    iput-object p1, p0, LJ0/c;->a:Lcom/google/common/collect/c0;

    return-void
.end method
