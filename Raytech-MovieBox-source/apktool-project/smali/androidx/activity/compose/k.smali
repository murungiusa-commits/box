.class public abstract Landroidx/activity/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/activity/compose/j;->INSTANCE:Landroidx/activity/compose/j;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/activity/compose/k;->a:Landroidx/compose/runtime/I;

    return-void
.end method
