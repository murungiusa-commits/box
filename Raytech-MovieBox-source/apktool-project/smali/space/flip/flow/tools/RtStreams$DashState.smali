.class final Lspace/flip/flow/tools/RtStreams$DashState;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtStreams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DashState"
.end annotation


# instance fields
.field final chunks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field eof:Z

.field healed:I

.field volatile init:[B

.field nextIndex:I

.field final starts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[J>;"
        }
    .end annotation
.end field

.field total:J

.field tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

.field tplBase:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1578
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    .line 1579
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->starts:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lspace/flip/flow/tools/RtStreams-IA;)V
    .registers 2

    invoke-direct {p0}, Lspace/flip/flow/tools/RtStreams$DashState;-><init>()V

    return-void
.end method
