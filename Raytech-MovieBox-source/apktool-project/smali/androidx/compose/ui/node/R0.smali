.class public final Landroidx/compose/ui/node/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/W0;


# static fields
.field public static final n:Landroidx/compose/ui/node/Q0;


# instance fields
.field public final c:Landroidx/compose/ui/node/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/Q0;->INSTANCE:Landroidx/compose/ui/node/Q0;

    sput-object v0, Landroidx/compose/ui/node/R0;->n:Landroidx/compose/ui/node/Q0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/R0;->c:Landroidx/compose/ui/node/P0;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/R0;->c:Landroidx/compose/ui/node/P0;

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    return p0
.end method
