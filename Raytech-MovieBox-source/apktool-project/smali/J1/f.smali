.class public final LJ1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LJ1/f;->a:I

    iput-wide p2, p0, LJ1/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ld1/n;LK0/t;)LJ1/f;
    .locals 3

    iget-object v0, p1, LK0/t;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ld1/n;->q([BII)V

    invoke-virtual {p1, v2}, LK0/t;->F(I)V

    invoke-virtual {p1}, LK0/t;->g()I

    move-result p0

    invoke-virtual {p1}, LK0/t;->k()J

    move-result-wide v0

    new-instance p1, LJ1/f;

    invoke-direct {p1, p0, v0, v1}, LJ1/f;-><init>(IJ)V

    return-object p1
.end method
