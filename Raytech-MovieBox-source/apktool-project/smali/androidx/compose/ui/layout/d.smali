.class public abstract Landroidx/compose/ui/layout/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/layout/p;

.field public static final b:Landroidx/compose/ui/layout/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/p;

    sget-object v1, Landroidx/compose/ui/layout/b;->INSTANCE:Landroidx/compose/ui/layout/b;

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/a;-><init>(Li4/e;)V

    sput-object v0, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    new-instance v0, Landroidx/compose/ui/layout/p;

    sget-object v1, Landroidx/compose/ui/layout/c;->INSTANCE:Landroidx/compose/ui/layout/c;

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/a;-><init>(Li4/e;)V

    sput-object v0, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    return-void
.end method
