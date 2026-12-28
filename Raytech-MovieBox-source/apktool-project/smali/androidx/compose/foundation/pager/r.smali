.class public final Landroidx/compose/foundation/pager/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/t;


# instance fields
.field public final a:Li4/c;

.field public final b:Li4/g;


# direct methods
.method public constructor <init>(Li4/c;Li4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/r;->a:Li4/c;

    iput-object p2, p0, Landroidx/compose/foundation/pager/r;->b:Li4/g;

    return-void
.end method


# virtual methods
.method public final getKey()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/r;->a:Li4/c;

    return-object p0
.end method
