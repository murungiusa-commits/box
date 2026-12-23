.class public final enum Lq4/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lq4/c;

.field public static final enum DAYS:Lq4/c;

.field public static final enum HOURS:Lq4/c;

.field public static final enum MICROSECONDS:Lq4/c;

.field public static final enum MILLISECONDS:Lq4/c;

.field public static final enum MINUTES:Lq4/c;

.field public static final enum NANOSECONDS:Lq4/c;

.field public static final enum SECONDS:Lq4/c;


# instance fields
.field private final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method private static final synthetic $values()[Lq4/c;
    .locals 7

    sget-object v0, Lq4/c;->NANOSECONDS:Lq4/c;

    sget-object v1, Lq4/c;->MICROSECONDS:Lq4/c;

    sget-object v2, Lq4/c;->MILLISECONDS:Lq4/c;

    sget-object v3, Lq4/c;->SECONDS:Lq4/c;

    sget-object v4, Lq4/c;->MINUTES:Lq4/c;

    sget-object v5, Lq4/c;->HOURS:Lq4/c;

    sget-object v6, Lq4/c;->DAYS:Lq4/c;

    filled-new-array/range {v0 .. v6}, [Lq4/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq4/c;

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "NANOSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->NANOSECONDS:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MICROSECONDS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->MICROSECONDS:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MILLISECONDS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->MILLISECONDS:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "SECONDS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->SECONDS:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v3, "MINUTES"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->MINUTES:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "HOURS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->HOURS:Lq4/c;

    new-instance v0, Lq4/c;

    const/4 v1, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "DAYS"

    invoke-direct {v0, v3, v1, v2}, Lq4/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lq4/c;->DAYS:Lq4/c;

    invoke-static {}, Lq4/c;->$values()[Lq4/c;

    move-result-object v0

    sput-object v0, Lq4/c;->$VALUES:[Lq4/c;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lq4/c;->$ENTRIES:Lc4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq4/c;->timeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static getEntries()Lc4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4/a;"
        }
    .end annotation

    sget-object v0, Lq4/c;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq4/c;
    .locals 1

    const-class v0, Lq4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq4/c;

    return-object p0
.end method

.method public static values()[Lq4/c;
    .locals 1

    sget-object v0, Lq4/c;->$VALUES:[Lq4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq4/c;

    return-object v0
.end method


# virtual methods
.method public final getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lq4/c;->timeUnit:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method
