.class public final Landroidx/compose/ui/semantics/c;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Z

.field public final n:Z

.field public o:Li4/c;


# direct methods
.method public constructor <init>(ZZLi4/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/semantics/c;->c:Z

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/c;->n:Z

    iput-object p3, p0, Landroidx/compose/ui/semantics/c;->o:Li4/c;

    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/c;->o:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getShouldClearDescendantSemantics()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/c;->n:Z

    return p0
.end method

.method public final getShouldMergeDescendantSemantics()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/c;->c:Z

    return p0
.end method
