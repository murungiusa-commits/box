.class public final Li1/e;
.super LP1/m;
.source "SourceFile"


# instance fields
.field public final b:LK0/t;

.field public final c:LK0/t;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ld1/D;)V
    .locals 1

    invoke-direct {p0, p1}, LP1/m;-><init>(Ljava/lang/Object;)V

    new-instance p1, LK0/t;

    sget-object v0, LL0/g;->a:[B

    invoke-direct {p1, v0}, LK0/t;-><init>([B)V

    iput-object p1, p0, Li1/e;->b:LK0/t;

    new-instance p1, LK0/t;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LK0/t;-><init>(I)V

    iput-object p1, p0, Li1/e;->c:LK0/t;

    return-void
.end method
