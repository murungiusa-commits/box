.class public final Landroidx/compose/foundation/text/J0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/J0;->invoke(Landroidx/compose/foundation/text/selection/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/J0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/J0$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/J0$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/J0$a;->INSTANCE:Landroidx/compose/foundation/text/J0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Landroidx/compose/foundation/text/selection/U;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/J0$a;->invoke(Landroidx/compose/foundation/text/selection/U;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/text/selection/U;)V
    .locals 6

    .line 1
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 3
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 4
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v1

    const/4 v2, -0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_0

    .line 7
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 8
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 11
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 13
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v5, Landroidx/compose/ui/text/W0;->c:I

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->q(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v2, :cond_1

    .line 14
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 15
    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 16
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 17
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 19
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 20
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 21
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v5, Landroidx/compose/ui/text/W0;->c:I

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v2, :cond_1

    .line 22
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_1
    return-void
.end method
