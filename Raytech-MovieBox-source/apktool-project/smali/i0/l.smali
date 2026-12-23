.class public final Li0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li0/k;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/j;

    invoke-direct {v0, p1}, Li0/j;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Li0/l;->a:Li0/k;

    return-void

    :cond_0
    new-instance p1, LD2/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/l;->a:Li0/k;

    return-void
.end method
