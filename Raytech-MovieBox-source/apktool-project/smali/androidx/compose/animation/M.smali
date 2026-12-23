.class public final Landroidx/compose/animation/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/L;


# instance fields
.field public final a:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT/m;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LT/m;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/M;->a:Landroidx/compose/runtime/A0;

    return-void
.end method
