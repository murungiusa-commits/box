.class public final Landroidx/compose/ui/text/input/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;

.field public final c:Li0/o;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/o;->a:Landroid/view/View;

    sget-object v0, LX3/i;->NONE:LX3/i;

    new-instance v1, Landroidx/compose/ui/text/input/n;

    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/n;-><init>(Landroidx/compose/ui/text/input/o;)V

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/input/o;->b:Ljava/lang/Object;

    new-instance v0, Li0/o;

    invoke-direct {v0, p1}, Li0/o;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/text/input/o;->c:Li0/o;

    return-void
.end method
