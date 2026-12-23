.class public final Landroidx/media3/exoplayer/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/N;


# instance fields
.field public final a:LX0/v;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LX0/a;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX0/v;

    invoke-direct {v0, p1, p2}, LX0/v;-><init>(LX0/a;Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/S;->a:LX0/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/S;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/S;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/S;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Landroidx/media3/common/T;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/S;->a:LX0/v;

    iget-object p0, p0, LX0/v;->o:LX0/t;

    return-object p0
.end method
