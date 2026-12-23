.class public final Lc3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc3/d;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LL1/B;

.field public c:Lc3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3/d;

    invoke-direct {v0}, Lc3/d;-><init>()V

    sput-object v0, Lc3/d;->d:Lc3/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/d;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lc3/d;->b:LL1/B;

    return-void
.end method
