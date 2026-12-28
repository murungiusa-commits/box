.class public final Landroidx/compose/ui/text/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/font/h;

.field public final b:LT/c;

.field public final c:LT/n;

.field public final d:Landroid/support/v4/media/session/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/h;LT/c;LT/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/V0;->a:Landroidx/compose/ui/text/font/h;

    iput-object p2, p0, Landroidx/compose/ui/text/V0;->b:LT/c;

    iput-object p3, p0, Landroidx/compose/ui/text/V0;->c:LT/n;

    new-instance p1, Landroid/support/v4/media/session/n;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Landroid/support/v4/media/session/n;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/text/V0;->d:Landroid/support/v4/media/session/n;

    return-void
.end method
