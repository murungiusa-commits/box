.class public final Landroidx/compose/ui/text/font/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/J;
.implements Landroidx/compose/runtime/t1;


# instance fields
.field public final c:Landroidx/compose/ui/text/font/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/H;->c:Landroidx/compose/ui/text/font/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/font/H;->c:Landroidx/compose/ui/text/font/c;

    iget-boolean p0, p0, Landroidx/compose/ui/text/font/c;->q:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/font/H;->c:Landroidx/compose/ui/text/font/c;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/c;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
