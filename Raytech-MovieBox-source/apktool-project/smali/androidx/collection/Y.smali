.class public abstract Landroidx/collection/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Landroidx/collection/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Landroidx/collection/Y;->a:[Ljava/lang/Object;

    new-instance v1, Landroidx/collection/K;

    invoke-direct {v1, v0}, Landroidx/collection/K;-><init>(I)V

    sput-object v1, Landroidx/collection/Y;->b:Landroidx/collection/K;

    return-void
.end method
