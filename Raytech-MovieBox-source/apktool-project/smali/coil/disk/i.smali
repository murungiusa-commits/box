.class public final Lcoil/disk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI4/o;

.field public final b:Lcoil/disk/f;


# direct methods
.method public constructor <init>(JLI4/o;LI4/z;Lkotlinx/coroutines/v;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcoil/disk/i;->a:LI4/o;

    new-instance v0, Lcoil/disk/f;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcoil/disk/f;-><init>(JLI4/o;LI4/z;Lkotlinx/coroutines/v;)V

    iput-object v0, p0, Lcoil/disk/i;->b:Lcoil/disk/f;

    return-void
.end method
