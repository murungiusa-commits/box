.class public final enum LS3/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LG3/c;


# static fields
.field private static final synthetic $VALUES:[LS3/c;

.field public static final enum ANDROID:LS3/c;

.field public static final enum IOS:LS3/c;

.field public static final enum UNKNOWN_OS:LS3/c;

.field public static final enum WEB:LS3/c;


# instance fields
.field private final number_:I


# direct methods
.method private static synthetic $values()[LS3/c;
    .locals 4

    sget-object v0, LS3/c;->UNKNOWN_OS:LS3/c;

    sget-object v1, LS3/c;->ANDROID:LS3/c;

    sget-object v2, LS3/c;->IOS:LS3/c;

    sget-object v3, LS3/c;->WEB:LS3/c;

    filled-new-array {v0, v1, v2, v3}, [LS3/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS3/c;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LS3/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/c;->UNKNOWN_OS:LS3/c;

    new-instance v0, LS3/c;

    const-string v1, "ANDROID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LS3/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/c;->ANDROID:LS3/c;

    new-instance v0, LS3/c;

    const-string v1, "IOS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LS3/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/c;->IOS:LS3/c;

    new-instance v0, LS3/c;

    const-string v1, "WEB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LS3/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/c;->WEB:LS3/c;

    invoke-static {}, LS3/c;->$values()[LS3/c;

    move-result-object v0

    sput-object v0, LS3/c;->$VALUES:[LS3/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LS3/c;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS3/c;
    .locals 1

    const-class v0, LS3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS3/c;

    return-object p0
.end method

.method public static values()[LS3/c;
    .locals 1

    sget-object v0, LS3/c;->$VALUES:[LS3/c;

    invoke-virtual {v0}, [LS3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS3/c;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, LS3/c;->number_:I

    return p0
.end method
