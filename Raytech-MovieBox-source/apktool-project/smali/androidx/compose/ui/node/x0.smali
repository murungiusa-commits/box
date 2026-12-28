.class public final Landroidx/compose/ui/node/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/s;

.field public b:I

.field public c:Landroidx/compose/runtime/collection/e;

.field public d:Landroidx/compose/runtime/collection/e;

.field public e:Z

.field public final synthetic f:Landroidx/compose/ui/node/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/y0;Landroidx/compose/ui/s;ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/x0;->f:Landroidx/compose/ui/node/y0;

    iput-object p2, p0, Landroidx/compose/ui/node/x0;->a:Landroidx/compose/ui/s;

    iput p3, p0, Landroidx/compose/ui/node/x0;->b:I

    iput-object p4, p0, Landroidx/compose/ui/node/x0;->c:Landroidx/compose/runtime/collection/e;

    iput-object p5, p0, Landroidx/compose/ui/node/x0;->d:Landroidx/compose/runtime/collection/e;

    iput-boolean p6, p0, Landroidx/compose/ui/node/x0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/x0;->c:Landroidx/compose/runtime/collection/e;

    iget v1, p0, Landroidx/compose/ui/node/x0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/r;

    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Landroidx/compose/runtime/collection/e;

    add-int/2addr v1, p2

    iget-object p0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Landroidx/compose/ui/r;

    sget-object p2, Landroidx/compose/ui/node/B0;->a:Landroidx/compose/ui/node/z0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
