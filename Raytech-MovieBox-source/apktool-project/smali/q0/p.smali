.class public final Lq0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lokio/internal/e;


# instance fields
.field public final a:Lq0/g;

.field public b:I

.field public final c:Lq0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/internal/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lokio/internal/e;-><init>(I)V

    sput-object v0, Lq0/p;->d:Lokio/internal/e;

    return-void
.end method

.method public constructor <init>(Lq0/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq0/p;->b:I

    new-instance v0, Lq0/b;

    invoke-direct {v0}, Lq0/b;-><init>()V

    iput-object v0, p0, Lq0/p;->c:Lq0/b;

    iput-object p1, p0, Lq0/p;->a:Lq0/g;

    return-void
.end method
