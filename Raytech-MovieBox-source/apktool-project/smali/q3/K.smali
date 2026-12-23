.class public final Lq3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/g;


# static fields
.field public static final b:Lq3/K;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq3/K;

    invoke-direct {v0}, Lq3/K;-><init>()V

    sput-object v0, Lq3/K;->b:Lq3/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/K;->a:Ljava/util/HashMap;

    return-void
.end method
