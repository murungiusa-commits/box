.class public final Li2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/d;


# static fields
.field public static final a:Li2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/e;->a:Li2/e;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LD3/c;->a(Ljava/lang/String;)LD3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
