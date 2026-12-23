.class public abstract Lw0/f;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final fragment:Lv0/t;


# direct methods
.method public constructor <init>(Lv0/t;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lw0/f;->fragment:Lv0/t;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/t;Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lw0/f;-><init>(Lv0/t;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFragment()Lv0/t;
    .locals 0

    iget-object p0, p0, Lw0/f;->fragment:Lv0/t;

    return-object p0
.end method
