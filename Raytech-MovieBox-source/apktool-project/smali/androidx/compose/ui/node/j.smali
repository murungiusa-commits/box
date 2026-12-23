.class public abstract Landroidx/compose/ui/node/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/node/g;

.field public static final b:Landroidx/compose/ui/node/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/g;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/node/g;

    sget-object v0, Landroidx/compose/ui/node/i;->INSTANCE:Landroidx/compose/ui/node/i;

    sput-object v0, Landroidx/compose/ui/node/j;->b:Landroidx/compose/ui/node/i;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/f;)Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/compose/ui/node/l1;->c:Z

    return p0
.end method
