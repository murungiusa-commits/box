.class public final Lspace/flip/flow/MainActivity;
.super Landroidx/activity/o;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Landroidx/fragment/app/MenuActivity;->show(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/splashscreen/f;

    invoke-direct {v0, p0}, Landroidx/core/splashscreen/f;-><init>(Lspace/flip/flow/MainActivity;)V

    goto :goto_0

    :cond_0
    new-instance v0, LE2/t;

    invoke-direct {v0, p0}, LE2/t;-><init>(Lspace/flip/flow/MainActivity;)V

    :goto_0
    invoke-virtual {v0}, LE2/t;->b()V

    new-instance v1, LB3/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    invoke-virtual {v0, v1}, LE2/t;->c(LB3/c;)V

    invoke-static {p0}, Landroidx/activity/q;->a(Landroidx/activity/o;)V

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, LJ4/b;->b:Landroidx/compose/runtime/internal/f;

    invoke-static {p0, p1}, Landroidx/activity/compose/i;->a(Landroidx/activity/o;Landroidx/compose/runtime/internal/f;)V

    return-void
.end method
