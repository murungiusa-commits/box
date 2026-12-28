.class public final Landroidx/compose/ui/text/font/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI3/f;

.field public final b:Landroidx/collection/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/G;->a:LI3/f;

    new-instance v0, Landroidx/collection/x;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/x;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    return-void
.end method
