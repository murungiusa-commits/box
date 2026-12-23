.class public final enum Landroidx/compose/material3/h3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/material3/h3;

.field public static final enum BottomBar:Landroidx/compose/material3/h3;

.field public static final enum Fab:Landroidx/compose/material3/h3;

.field public static final enum MainContent:Landroidx/compose/material3/h3;

.field public static final enum Snackbar:Landroidx/compose/material3/h3;

.field public static final enum TopBar:Landroidx/compose/material3/h3;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/material3/h3;
    .locals 5

    sget-object v0, Landroidx/compose/material3/h3;->TopBar:Landroidx/compose/material3/h3;

    sget-object v1, Landroidx/compose/material3/h3;->MainContent:Landroidx/compose/material3/h3;

    sget-object v2, Landroidx/compose/material3/h3;->Snackbar:Landroidx/compose/material3/h3;

    sget-object v3, Landroidx/compose/material3/h3;->Fab:Landroidx/compose/material3/h3;

    sget-object v4, Landroidx/compose/material3/h3;->BottomBar:Landroidx/compose/material3/h3;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/material3/h3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/h3;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/h3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/h3;->TopBar:Landroidx/compose/material3/h3;

    new-instance v0, Landroidx/compose/material3/h3;

    const-string v1, "MainContent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/h3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/h3;->MainContent:Landroidx/compose/material3/h3;

    new-instance v0, Landroidx/compose/material3/h3;

    const-string v1, "Snackbar"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/h3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/h3;->Snackbar:Landroidx/compose/material3/h3;

    new-instance v0, Landroidx/compose/material3/h3;

    const-string v1, "Fab"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/h3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/h3;->Fab:Landroidx/compose/material3/h3;

    new-instance v0, Landroidx/compose/material3/h3;

    const-string v1, "BottomBar"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/h3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/h3;->BottomBar:Landroidx/compose/material3/h3;

    invoke-static {}, Landroidx/compose/material3/h3;->$values()[Landroidx/compose/material3/h3;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/h3;->$VALUES:[Landroidx/compose/material3/h3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material3/h3;
    .locals 1

    const-class v0, Landroidx/compose/material3/h3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/h3;

    return-object p0
.end method

.method public static values()[Landroidx/compose/material3/h3;
    .locals 1

    sget-object v0, Landroidx/compose/material3/h3;->$VALUES:[Landroidx/compose/material3/h3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material3/h3;

    return-object v0
.end method
