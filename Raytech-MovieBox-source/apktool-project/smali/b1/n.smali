.class public final Lb1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1/j;

.field public final b:Lb1/t;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:LK0/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb1/n;->a:Lb1/j;

    new-instance p2, Lb1/t;

    invoke-direct {p2, p1}, Lb1/t;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb1/n;->b:Lb1/t;

    const/4 p1, 0x0

    iput p1, p0, Lb1/n;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb1/n;->e:J

    iput-wide p1, p0, Lb1/n;->g:J

    iput-wide p1, p0, Lb1/n;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lb1/n;->i:F

    sget-object p1, LK0/v;->a:LK0/v;

    iput-object p1, p0, Lb1/n;->j:LK0/v;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lb1/n;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lb1/n;->d:I

    return-void
.end method
