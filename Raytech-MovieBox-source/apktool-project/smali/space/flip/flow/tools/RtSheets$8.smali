.class Lspace/flip/flow/tools/RtSheets$8;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->customHour(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ink:I

.field final synthetic val$picker:Landroid/widget/NumberPicker;


# direct methods
.method constructor <init>(Landroid/widget/NumberPicker;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 302
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$8;->val$picker:Landroid/widget/NumberPicker;

    iput p2, p0, Lspace/flip/flow/tools/RtSheets$8;->val$ink:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 305
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$8;->val$picker:Landroid/widget/NumberPicker;

    iget v1, p0, Lspace/flip/flow/tools/RtSheets$8;->val$ink:I

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSheets;->-$$Nest$smpaintColor(Landroid/view/View;I)V

    .line 306
    return-void
.end method
