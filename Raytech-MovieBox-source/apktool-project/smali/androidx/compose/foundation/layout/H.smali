.class public final Landroidx/compose/foundation/layout/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/G;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/t;Landroidx/compose/ui/i;)Landroidx/compose/ui/t;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/i;)V

    invoke-interface {p1, p0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
