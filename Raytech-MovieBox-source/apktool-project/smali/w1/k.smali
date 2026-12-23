.class public final Lw1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/o;

.field public final b:Lw1/r;

.field public final c:Ld1/D;

.field public final d:Ld1/E;

.field public e:I


# direct methods
.method public constructor <init>(Lw1/o;Lw1/r;Ld1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/k;->a:Lw1/o;

    iput-object p2, p0, Lw1/k;->b:Lw1/r;

    iput-object p3, p0, Lw1/k;->c:Ld1/D;

    iget-object p1, p1, Lw1/o;->f:Landroidx/media3/common/q;

    iget-object p1, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld1/E;

    invoke-direct {p1}, Ld1/E;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lw1/k;->d:Ld1/E;

    return-void
.end method
