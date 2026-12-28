.class public final Landroidx/compose/ui/platform/Z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/platform/Z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Z1;->a:Landroidx/compose/ui/platform/Z1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Landroidx/compose/ui/graphics/I;)V
    .locals 0

    instance-of p0, p2, Landroidx/compose/ui/graphics/e;

    if-eqz p0, :cond_0

    check-cast p2, Landroidx/compose/ui/graphics/e;

    iget-object p0, p2, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-static {p1, p0}, LL1/F;->l(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
