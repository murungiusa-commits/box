.class public final Lspace/flip/flow/data/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lspace/flip/flow/data/u0;->a:Ljava/lang/String;

    iput-wide p1, p0, Lspace/flip/flow/data/u0;->b:J

    iput-wide p3, p0, Lspace/flip/flow/data/u0;->c:J

    return-void
.end method
