.class public final Landroidx/compose/animation/core/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/E0;


# instance fields
.field public final a:Li4/c;

.field public final b:Li4/c;


# direct methods
.method public constructor <init>(Li4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/F0;->a:Li4/c;

    iput-object p2, p0, Landroidx/compose/animation/core/F0;->b:Li4/c;

    return-void
.end method


# virtual methods
.method public final getConvertFromVector()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/F0;->b:Li4/c;

    return-object p0
.end method

.method public final getConvertToVector()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/F0;->a:Li4/c;

    return-object p0
.end method
