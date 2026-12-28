.class public final Lw1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw1/f;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lw1/p;

.field public final n:LK0/t;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lw1/q;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lw1/q;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lw1/q;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lw1/q;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lw1/q;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lw1/q;->l:[Z

    new-instance v0, LK0/t;

    invoke-direct {v0}, LK0/t;-><init>()V

    iput-object v0, p0, Lw1/q;->n:LK0/t;

    return-void
.end method
