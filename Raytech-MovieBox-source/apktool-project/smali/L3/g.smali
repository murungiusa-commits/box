.class public LL3/g;
.super Le3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL3/g$a;
    }
.end annotation


# instance fields
.field private final status:LL3/g$a;


# direct methods
.method public constructor <init>(LL3/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/i;-><init>()V

    .line 2
    iput-object p1, p0, LL3/g;->status:LL3/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL3/g$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Le3/i;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, LL3/g;->status:LL3/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL3/g$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p3}, Le3/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput-object p2, p0, LL3/g;->status:LL3/g$a;

    return-void
.end method


# virtual methods
.method public getStatus()LL3/g$a;
    .locals 0

    iget-object p0, p0, LL3/g;->status:LL3/g$a;

    return-object p0
.end method
