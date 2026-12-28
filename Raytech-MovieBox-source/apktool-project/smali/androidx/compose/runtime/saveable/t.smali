.class public abstract Landroidx/compose/runtime/saveable/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/text/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/saveable/r;->INSTANCE:Landroidx/compose/runtime/saveable/r;

    sget-object v1, Landroidx/compose/runtime/saveable/s;->INSTANCE:Landroidx/compose/runtime/saveable/s;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    return-void
.end method
