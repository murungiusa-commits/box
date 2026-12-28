.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/A;

.field public final b:Landroidx/collection/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0/d;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX3/l;

    invoke-direct {v2, v1, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LX3/l;

    invoke-direct {v3, v1, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LX3/l;

    move-result-object v1

    invoke-direct {v0, v1}, Lx0/d;-><init>([LX3/l;)V

    return-void
.end method

.method public varargs constructor <init>([LX3/l;)V
    .locals 4

    const-string v0, "mappings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/A;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroidx/collection/A;-><init>(I)V

    iput-object v0, p0, Lx0/d;->a:Landroidx/collection/A;

    new-instance v0, Landroidx/collection/A;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroidx/collection/A;-><init>(I)V

    iput-object v0, p0, Lx0/d;->b:Landroidx/collection/A;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lx0/d;->a:Landroidx/collection/A;

    aget-object v3, p1, v1

    invoke-virtual {v3}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/A;->a(F)V

    iget-object v2, p0, Lx0/d;->b:Landroidx/collection/A;

    aget-object v3, p1, v1

    invoke-virtual {v3}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/A;->a(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx0/d;->a:Landroidx/collection/A;

    invoke-static {p1}, Lx2/e;->Q(Landroidx/collection/A;)V

    iget-object p0, p0, Lx0/d;->b:Landroidx/collection/A;

    invoke-static {p0}, Lx2/e;->Q(Landroidx/collection/A;)V

    return-void
.end method
