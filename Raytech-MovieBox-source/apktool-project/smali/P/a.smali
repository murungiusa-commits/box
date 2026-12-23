.class public final LP/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA3/a;


# direct methods
.method public constructor <init>(LA3/a;)V
    .locals 0

    iput-object p1, p0, LP/a;->a:LA3/a;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LP/a;->a:LA3/a;

    invoke-virtual {p0, p1}, LA3/a;->z(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LP/a;->a:LA3/a;

    invoke-virtual {p0, p1}, LA3/a;->A(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, LP/a;->a:LA3/a;

    invoke-virtual {p0, p1}, LA3/a;->D(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, LP/a;->a:LA3/a;

    invoke-virtual {p0, p1}, LA3/a;->E(I)I

    move-result p0

    return p0
.end method
