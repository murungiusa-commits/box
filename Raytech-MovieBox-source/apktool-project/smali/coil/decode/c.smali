.class public final Lcoil/decode/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/decode/k;

.field public final b:Lw4/i;


# direct methods
.method public constructor <init>(ILcoil/decode/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/decode/c;->a:Lcoil/decode/k;

    sget p2, Lw4/j;->a:I

    new-instance p2, Lw4/i;

    invoke-direct {p2, p1}, Lw4/h;-><init>(I)V

    iput-object p2, p0, Lcoil/decode/c;->b:Lw4/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcoil/decode/c;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lcoil/decode/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
