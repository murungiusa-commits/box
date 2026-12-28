.class public final Lcoil/decode/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcoil/decode/i;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcoil/decode/i;-><init>(IZ)V

    sput-object v0, Lcoil/decode/i;->c:Lcoil/decode/i;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcoil/decode/i;->a:Z

    iput p1, p0, Lcoil/decode/i;->b:I

    return-void
.end method
