.class public abstract Landroidx/compose/ui/node/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/V;->a:LT/d;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method
