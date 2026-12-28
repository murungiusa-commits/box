.class public final Landroidx/compose/foundation/text/selection/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/d0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e0;->a:Landroidx/compose/foundation/text/selection/d0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/e0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e0;->a:Landroidx/compose/foundation/text/selection/d0;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/e0;->b:Z

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide v0

    return-wide v0
.end method
