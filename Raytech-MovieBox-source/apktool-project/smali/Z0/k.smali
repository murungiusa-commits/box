.class public final LZ0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:LZ0/p;


# direct methods
.method public constructor <init>(LZ0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/k;->a:LZ0/p;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, LZ0/p;->j:Lcom/google/common/collect/T1;

    iget-object p0, p0, LZ0/k;->a:LZ0/p;

    invoke-virtual {p0}, LZ0/p;->e()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, LZ0/p;->j:Lcom/google/common/collect/T1;

    iget-object p0, p0, LZ0/k;->a:LZ0/p;

    invoke-virtual {p0}, LZ0/p;->e()V

    return-void
.end method
