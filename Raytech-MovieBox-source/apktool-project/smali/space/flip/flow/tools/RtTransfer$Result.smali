.class public final Lspace/flip/flow/tools/RtTransfer$Result;
.super Ljava/lang/Object;
.source "RtTransfer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtTransfer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public count:I

.field public error:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtTransfer$Result;->name:Ljava/lang/String;

    return-void
.end method
