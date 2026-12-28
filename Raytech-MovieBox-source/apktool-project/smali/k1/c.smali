.class public final Lk1/c;
.super Ld1/s;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ld1/y;

.field public final synthetic c:LB4/a;


# direct methods
.method public constructor <init>(LB4/a;Ld1/y;Ld1/y;)V
    .locals 0

    iput-object p1, p0, Lk1/c;->c:LB4/a;

    iput-object p3, p0, Lk1/c;->b:Ld1/y;

    invoke-direct {p0, p2}, Ld1/s;-><init>(Ld1/y;)V

    return-void
.end method


# virtual methods
.method public final i(J)Ld1/x;
    .locals 8

    iget-object v0, p0, Lk1/c;->b:Ld1/y;

    invoke-interface {v0, p1, p2}, Ld1/y;->i(J)Ld1/x;

    move-result-object p1

    new-instance p2, Ld1/x;

    new-instance v0, Ld1/z;

    iget-object v1, p1, Ld1/x;->a:Ld1/z;

    iget-wide v2, v1, Ld1/z;->a:J

    iget-wide v4, v1, Ld1/z;->b:J

    iget-object p0, p0, Lk1/c;->c:LB4/a;

    iget-wide v6, p0, LB4/a;->n:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Ld1/z;-><init>(JJ)V

    new-instance p0, Ld1/z;

    iget-object p1, p1, Ld1/x;->b:Ld1/z;

    iget-wide v1, p1, Ld1/z;->a:J

    iget-wide v3, p1, Ld1/z;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Ld1/z;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p2
.end method
