.class public final LG2/w;
.super LG2/o;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 1

    iput-object p1, p0, LG2/w;->g:Lcom/google/android/gms/common/internal/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LG2/o;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(LD2/a;)V
    .locals 1

    iget-object p0, p0, LG2/w;->g:Lcom/google/android/gms/common/internal/a;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->v:LG2/b;

    invoke-interface {v0, p1}, LG2/b;->a(LD2/a;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/a;->v(LD2/a;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, LG2/w;->g:Lcom/google/android/gms/common/internal/a;

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->v:LG2/b;

    sget-object v0, LD2/a;->q:LD2/a;

    invoke-interface {p0, v0}, LG2/b;->a(LD2/a;)V

    const/4 p0, 0x1

    return p0
.end method
