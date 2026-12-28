.class public final LV0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LV0/q;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LK0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LV0/q;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, LV0/q;-><init>(JJJ)V

    sput-object v0, LV0/q;->e:LV0/q;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LV0/q;->a:J

    iput-wide p3, p0, LV0/q;->b:J

    iput-wide p5, p0, LV0/q;->c:J

    new-instance p1, LK0/y;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LK0/y;-><init>(IB)V

    iput-object p1, p0, LV0/q;->d:LK0/y;

    return-void
.end method
