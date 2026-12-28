.class public abstract LZ0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final n:Landroidx/media3/common/U;

.field public final o:I

.field public final p:Landroidx/media3/common/q;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ0/n;->c:I

    iput-object p2, p0, LZ0/n;->n:Landroidx/media3/common/U;

    iput p3, p0, LZ0/n;->o:I

    iget-object p1, p2, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object p1, p1, p3

    iput-object p1, p0, LZ0/n;->p:Landroidx/media3/common/q;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c(LZ0/n;)Z
.end method
