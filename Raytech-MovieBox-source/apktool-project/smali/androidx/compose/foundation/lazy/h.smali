.class public final Landroidx/compose/foundation/lazy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/t;


# instance fields
.field public final a:Li4/c;

.field public final b:Li4/c;

.field public final c:Landroidx/compose/runtime/internal/f;


# direct methods
.method public constructor <init>(Li4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/h;->a:Li4/c;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/h;->b:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/h;->c:Landroidx/compose/runtime/internal/f;

    return-void
.end method


# virtual methods
.method public final a()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/h;->b:Li4/c;

    return-object p0
.end method

.method public final getKey()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/h;->a:Li4/c;

    return-object p0
.end method
