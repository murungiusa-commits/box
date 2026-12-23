.class public abstract Landroidx/compose/runtime/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;

.field public static final b:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/h;->INSTANCE:Landroidx/compose/runtime/h;

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Landroidx/compose/runtime/j;->a:Landroidx/compose/runtime/internal/f;

    sget-object v0, Landroidx/compose/runtime/i;->INSTANCE:Landroidx/compose/runtime/i;

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Landroidx/compose/runtime/j;->b:Landroidx/compose/runtime/internal/f;

    return-void
.end method
