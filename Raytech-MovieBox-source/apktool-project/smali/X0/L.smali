.class public final LX0/L;
.super Ld1/s;
.source "SourceFile"


# instance fields
.field public final synthetic b:LX0/P;


# direct methods
.method public constructor <init>(LX0/P;Ld1/y;)V
    .locals 0

    iput-object p1, p0, LX0/L;->b:LX0/P;

    invoke-direct {p0, p2}, Ld1/s;-><init>(Ld1/y;)V

    return-void
.end method


# virtual methods
.method public final k()J
    .locals 2

    iget-object p0, p0, LX0/L;->b:LX0/P;

    iget-wide v0, p0, LX0/P;->M:J

    return-wide v0
.end method
