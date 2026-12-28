.class Lspace/flip/flow/tools/RtSheets$4;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Landroid/widget/NumberPicker$Formatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->customHour(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public format(I)Ljava/lang/String;
    .registers 2

    .line 241
    invoke-static {p1}, Lspace/flip/flow/tools/RtSheets;->-$$Nest$smfmtHour(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
