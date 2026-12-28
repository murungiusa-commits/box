.class public abstract Landroidx/compose/ui/text/font/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/font/G;

.field public static final b:Landroid/support/v4/media/session/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/font/G;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/G;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/m;->a:Landroidx/compose/ui/text/font/G;

    new-instance v0, Landroid/support/v4/media/session/n;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/n;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/text/font/m;->b:Landroid/support/v4/media/session/n;

    return-void
.end method
