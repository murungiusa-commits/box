.class public final Landroidx/compose/animation/core/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroidx/collection/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Landroidx/compose/animation/core/P;->a:I

    sget-object v0, Landroidx/collection/p;->a:Landroidx/collection/D;

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/P;->b:Landroidx/collection/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Landroidx/compose/animation/core/O;
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/O;

    sget-object v1, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/O;-><init>(Ljava/lang/Float;Landroidx/compose/animation/core/y;)V

    iget-object p0, p0, Landroidx/compose/animation/core/P;->b:Landroidx/collection/D;

    invoke-virtual {p0, p2, v0}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    return-object v0
.end method
