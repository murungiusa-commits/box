.class public final LZ0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[LX0/j0;

.field public final d:[I

.field public final e:[[[I

.field public final f:LX0/j0;


# direct methods
.method public constructor <init>([I[LX0/j0;[I[[[ILX0/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/s;->b:[I

    iput-object p2, p0, LZ0/s;->c:[LX0/j0;

    iput-object p4, p0, LZ0/s;->e:[[[I

    iput-object p3, p0, LZ0/s;->d:[I

    iput-object p5, p0, LZ0/s;->f:LX0/j0;

    array-length p1, p1

    iput p1, p0, LZ0/s;->a:I

    return-void
.end method
