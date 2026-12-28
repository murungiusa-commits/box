.class public final Landroidx/compose/foundation/text/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/compose/foundation/text/l0;


# instance fields
.field public final a:Li4/c;

.field public final b:Li4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/l0;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v2, v1, v1}, Landroidx/compose/foundation/text/l0;-><init>(ILi4/c;Li4/c;)V

    sput-object v0, Landroidx/compose/foundation/text/l0;->c:Landroidx/compose/foundation/text/l0;

    return-void
.end method

.method public constructor <init>(ILi4/c;Li4/c;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text/l0;->a:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/l0;->b:Li4/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/l0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/foundation/text/l0;->a:Li4/c;

    iget-object v2, p1, Landroidx/compose/foundation/text/l0;->a:Li4/c;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/l0;->b:Li4/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/l0;->b:Li4/c;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/l0;->a:Li4/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x745f

    iget-object p0, p0, Landroidx/compose/foundation/text/l0;->b:Li4/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
