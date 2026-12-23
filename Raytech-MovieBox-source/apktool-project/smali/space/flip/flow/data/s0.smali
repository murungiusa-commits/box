.class public final Lspace/flip/flow/data/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lspace/flip/flow/data/n0;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;JJ)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/data/s0;->a:Lspace/flip/flow/data/n0;

    iput-wide p2, p0, Lspace/flip/flow/data/s0;->b:J

    iput-wide p4, p0, Lspace/flip/flow/data/s0;->c:J

    return-void
.end method
