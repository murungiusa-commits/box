.class public final synthetic Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic c:Landroidx/activity/I;

.field public final synthetic n:Landroidx/activity/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/o;Landroidx/activity/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/g;->c:Landroidx/activity/I;

    iput-object p1, p0, Landroidx/activity/g;->n:Landroidx/activity/o;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/p;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/g;->n:Landroidx/activity/o;

    invoke-static {p1}, Landroidx/activity/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Landroidx/activity/g;->c:Landroidx/activity/I;

    iput-object p1, p0, Landroidx/activity/I;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/I;->g:Z

    invoke-virtual {p0, p1}, Landroidx/activity/I;->d(Z)V

    :cond_0
    return-void
.end method
