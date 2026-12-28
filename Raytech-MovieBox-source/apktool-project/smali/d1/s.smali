.class public abstract Ld1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/y;


# instance fields
.field public final a:Ld1/y;


# direct methods
.method public constructor <init>(Ld1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/s;->a:Ld1/y;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget-object p0, p0, Ld1/s;->a:Ld1/y;

    invoke-interface {p0}, Ld1/y;->f()Z

    move-result p0

    return p0
.end method

.method public i(J)Ld1/x;
    .locals 0

    iget-object p0, p0, Ld1/s;->a:Ld1/y;

    invoke-interface {p0, p1, p2}, Ld1/y;->i(J)Ld1/x;

    move-result-object p0

    return-object p0
.end method

.method public k()J
    .locals 2

    iget-object p0, p0, Ld1/s;->a:Ld1/y;

    invoke-interface {p0}, Ld1/y;->k()J

    move-result-wide v0

    return-wide v0
.end method
