.class public final Landroidx/activity/compose/h;
.super Landroidx/activity/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/compose/h;->d:Landroidx/compose/runtime/r0;

    invoke-direct {p0, p2}, Landroidx/activity/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/activity/compose/h;->d:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
