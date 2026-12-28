.class public final LL1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LL1/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LL1/J;->a:Z

    iput-boolean v0, p0, LL1/K;->a:Z

    iget-boolean v0, p1, LL1/J;->b:Z

    iput-boolean v0, p0, LL1/K;->b:Z

    iget-boolean p1, p1, LL1/J;->c:Z

    iput-boolean p1, p0, LL1/K;->c:Z

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, LL1/K;->d:Landroid/os/Bundle;

    return-void
.end method
