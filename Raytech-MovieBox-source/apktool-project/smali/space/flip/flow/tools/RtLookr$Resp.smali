.class final Lspace/flip/flow/tools/RtLookr$Resp;
.super Ljava/lang/Object;
.source "RtLookr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtLookr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Resp"
.end annotation


# instance fields
.field final body:Ljava/lang/String;

.field final code:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    iput p1, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    .line 726
    iput-object p2, p0, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    .line 727
    return-void
.end method
