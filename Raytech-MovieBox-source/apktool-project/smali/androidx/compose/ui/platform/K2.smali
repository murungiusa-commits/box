.class public final Landroidx/compose/ui/platform/K2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls4/c;


# direct methods
.method public constructor <init>(Ls4/c;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/K2;->a:Ls4/c;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/K2;->a:Ls4/c;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
