.class public abstract Lt/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/X0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v11, Landroidx/compose/ui/text/style/i;

    sget v0, Landroidx/compose/ui/text/style/f;->b:F

    const/4 v1, 0x0

    invoke-direct {v11, v1, v0}, Landroidx/compose/ui/text/style/i;-><init>(IF)V

    sget-object v0, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    const-wide/16 v9, 0x0

    const v12, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v0

    sput-object v0, Lt/I;->a:Landroidx/compose/ui/text/X0;

    return-void
.end method
