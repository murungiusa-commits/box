.class public abstract Landroidx/collection/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/J;-><init>(I)V

    sput-object v0, Landroidx/collection/V;->a:Landroidx/collection/J;

    return-void
.end method

.method public static final a()Landroidx/collection/J;
    .locals 1

    new-instance v0, Landroidx/collection/J;

    invoke-direct {v0}, Landroidx/collection/J;-><init>()V

    return-object v0
.end method
