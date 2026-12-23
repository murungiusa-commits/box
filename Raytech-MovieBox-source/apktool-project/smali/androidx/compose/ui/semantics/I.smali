.class public abstract Landroidx/compose/ui/semantics/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/semantics/O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/ui/semantics/H;->INSTANCE:Landroidx/compose/ui/semantics/H;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;ZLi4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/I;->a:Landroidx/compose/ui/semantics/O;

    return-void
.end method
