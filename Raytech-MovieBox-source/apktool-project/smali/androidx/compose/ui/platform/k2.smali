.class public final Landroidx/compose/ui/platform/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/W0;


# instance fields
.field public final c:I

.field public final n:Ljava/util/List;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/Float;

.field public q:Landroidx/compose/ui/semantics/h;

.field public r:Landroidx/compose/ui/semantics/h;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/platform/k2;->c:I

    iput-object p2, p0, Landroidx/compose/ui/platform/k2;->n:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/k2;->o:Ljava/lang/Float;

    iput-object p1, p0, Landroidx/compose/ui/platform/k2;->p:Ljava/lang/Float;

    iput-object p1, p0, Landroidx/compose/ui/platform/k2;->q:Landroidx/compose/ui/semantics/h;

    iput-object p1, p0, Landroidx/compose/ui/platform/k2;->r:Landroidx/compose/ui/semantics/h;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/k2;->n:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
