.class final Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ItemRow"
.end annotation


# instance fields
.field badge:Landroid/widget/TextView;

.field bar:Landroid/widget/ProgressBar;

.field kind:Ljava/lang/String;

.field status:Landroid/widget/TextView;

.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;


# direct methods
.method private constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 294
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RaytechToolsActivity-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    return-void
.end method
