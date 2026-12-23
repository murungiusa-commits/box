.class public abstract Landroidx/compose/material/ripple/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;

.field public static final b:Landroidx/compose/material/ripple/j;

.field public static final c:Landroidx/compose/material/ripple/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/material/ripple/y;->INSTANCE:Landroidx/compose/material/ripple/y;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material/ripple/z;->a:Landroidx/compose/runtime/u1;

    new-instance v0, Landroidx/compose/material/ripple/j;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/material/ripple/j;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/z;->b:Landroidx/compose/material/ripple/j;

    new-instance v0, Landroidx/compose/material/ripple/j;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/material/ripple/j;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/z;->c:Landroidx/compose/material/ripple/j;

    return-void
.end method
