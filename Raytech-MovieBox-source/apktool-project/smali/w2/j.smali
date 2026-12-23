.class public final Lw2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA2/b;


# instance fields
.field public final a:Lw2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "DiscoveryManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw2/j;->b:LA2/b;

    return-void
.end method

.method public constructor <init>(Lw2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/j;->a:Lw2/q;

    return-void
.end method
