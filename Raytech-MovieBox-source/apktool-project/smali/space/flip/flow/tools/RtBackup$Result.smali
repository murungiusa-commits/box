.class public final Lspace/flip/flow/tools/RtBackup$Result;
.super Ljava/lang/Object;
.source "RtBackup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtBackup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public cont:I

.field public entries:I

.field public error:Ljava/lang/String;

.field public fav:I

.field public files:I

.field public hist:I

.field public wish:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    .line 222
    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    .line 223
    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->fav:I

    .line 224
    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->wish:I

    .line 225
    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->hist:I

    .line 226
    iput v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->cont:I

    .line 227
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    return-void
.end method
