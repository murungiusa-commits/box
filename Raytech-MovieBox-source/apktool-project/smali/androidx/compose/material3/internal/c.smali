.class public abstract Landroidx/compose/material3/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/ui/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/internal/c;->a:F

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget-object v2, Landroidx/compose/material3/internal/a;->INSTANCE:Landroidx/compose/material3/internal/a;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/x;->i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Landroidx/compose/material3/internal/b;->INSTANCE:Landroidx/compose/material3/internal/b;

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/c;->b:Landroidx/compose/ui/t;

    return-void
.end method
