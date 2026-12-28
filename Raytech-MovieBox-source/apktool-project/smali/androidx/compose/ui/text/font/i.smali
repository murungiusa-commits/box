.class public abstract Landroidx/compose/ui/text/font/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/compose/ui/text/font/f;

.field public static final n:Landroidx/compose/ui/text/font/x;

.field public static final o:Landroidx/compose/ui/text/font/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/font/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/f;

    new-instance v0, Landroidx/compose/ui/text/font/x;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/i;->n:Landroidx/compose/ui/text/font/x;

    new-instance v0, Landroidx/compose/ui/text/font/x;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/i;->o:Landroidx/compose/ui/text/font/x;

    return-void
.end method
