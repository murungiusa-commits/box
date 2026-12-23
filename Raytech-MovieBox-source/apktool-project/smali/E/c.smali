.class public final LE/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/b;


# instance fields
.field public final a:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE/a;

    invoke-direct {v0, p1}, LE/a;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, LE/c;->a:Landroidx/compose/runtime/A0;

    return-void
.end method
