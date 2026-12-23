.class public final Landroidx/compose/material3/carousel/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/w0;

.field public final b:Landroidx/compose/runtime/w0;

.field public final c:Landroidx/compose/runtime/w0;

.field public final d:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/material3/carousel/c;->a:Landroidx/compose/runtime/w0;

    new-instance v0, Landroidx/compose/runtime/w0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/runtime/w0;

    new-instance v0, Landroidx/compose/runtime/w0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/runtime/w0;

    sget-object v0, LA/c;->e:LA/c;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/carousel/c;->d:Landroidx/compose/runtime/A0;

    return-void
.end method
