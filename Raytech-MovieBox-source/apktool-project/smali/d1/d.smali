.class public final Ld1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/y;


# instance fields
.field public final a:Ld1/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ld1/f;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/d;->a:Ld1/f;

    iput-wide p2, p0, Ld1/d;->b:J

    iput-wide p4, p0, Ld1/d;->c:J

    iput-wide p6, p0, Ld1/d;->d:J

    iput-wide p8, p0, Ld1/d;->e:J

    iput-wide p10, p0, Ld1/d;->f:J

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)Ld1/x;
    .locals 13

    iget-object v0, p0, Ld1/d;->a:Ld1/f;

    invoke-interface {v0, p1, p2}, Ld1/f;->e(J)J

    move-result-wide v1

    iget-wide v9, p0, Ld1/d;->e:J

    iget-wide v11, p0, Ld1/d;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Ld1/d;->c:J

    iget-wide v7, p0, Ld1/d;->d:J

    invoke-static/range {v1 .. v12}, Ld1/e;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Ld1/x;

    new-instance v2, Ld1/z;

    invoke-direct {v2, p1, p2, v0, v1}, Ld1/z;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ld1/d;->b:J

    return-wide v0
.end method
