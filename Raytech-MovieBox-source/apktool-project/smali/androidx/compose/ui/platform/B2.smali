.class public abstract Landroidx/compose/ui/platform/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/A2;


# static fields
.field public static final a:Landroidx/compose/runtime/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/I;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/B2;->a:Landroidx/compose/runtime/A0;

    return-void
.end method
