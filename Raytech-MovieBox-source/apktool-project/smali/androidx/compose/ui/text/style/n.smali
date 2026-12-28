.class public final Landroidx/compose/ui/text/style/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/style/q;


# static fields
.field public static final a:Landroidx/compose/ui/text/style/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide v0, Landroidx/compose/ui/graphics/o;->g:J

    return-wide v0
.end method

.method public final b()Landroidx/compose/ui/graphics/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
