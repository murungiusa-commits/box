.class public abstract Lx1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx1/e;

.field public b:Ld1/D;

.field public c:Ld1/o;

.field public d:Lx1/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lq3/d;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1/e;

    invoke-direct {v0}, Lx1/e;-><init>()V

    iput-object v0, p0, Lx1/i;->a:Lx1/e;

    new-instance v0, Lq3/d;

    invoke-direct {v0}, Lq3/d;-><init>()V

    iput-object v0, p0, Lx1/i;->j:Lq3/d;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lx1/i;->g:J

    return-void
.end method

.method public abstract b(LK0/t;)J
.end method

.method public abstract c(LK0/t;JLq3/d;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lq3/d;

    invoke-direct {p1}, Lq3/d;-><init>()V

    iput-object p1, p0, Lx1/i;->j:Lq3/d;

    iput-wide v0, p0, Lx1/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lx1/i;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lx1/i;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lx1/i;->e:J

    iput-wide v0, p0, Lx1/i;->g:J

    return-void
.end method
