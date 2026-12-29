.class final Lspace/flip/flow/tools/RtOptionsActivity$Row;
.super Ljava/lang/Object;
.source "RtOptionsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtOptionsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation


# instance fields
.field final key:Ljava/lang/String;

.field final sub:Landroid/widget/TextView;

.field final sw:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Switch;)V
    .registers 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$Row;->key:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sub:Landroid/widget/TextView;

    .line 53
    iput-object p3, p0, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sw:Landroid/widget/Switch;

    .line 54
    return-void
.end method
