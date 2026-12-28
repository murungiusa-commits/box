.class public final enum Lk3/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final synthetic $VALUES:[Lk3/l;

.field private static final HANDLER:Landroid/os/Handler;

.field public static final enum INSTANCE:Lk3/l;


# direct methods
.method private static synthetic $values()[Lk3/l;
    .locals 1

    sget-object v0, Lk3/l;->INSTANCE:Lk3/l;

    filled-new-array {v0}, [Lk3/l;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk3/l;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk3/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/l;->INSTANCE:Lk3/l;

    invoke-static {}, Lk3/l;->$values()[Lk3/l;

    move-result-object v0

    sput-object v0, Lk3/l;->$VALUES:[Lk3/l;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lk3/l;->HANDLER:Landroid/os/Handler;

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

.method public static valueOf(Ljava/lang/String;)Lk3/l;
    .locals 1

    const-class v0, Lk3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3/l;

    return-object p0
.end method

.method public static values()[Lk3/l;
    .locals 1

    sget-object v0, Lk3/l;->$VALUES:[Lk3/l;

    invoke-virtual {v0}, [Lk3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/l;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lk3/l;->HANDLER:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
