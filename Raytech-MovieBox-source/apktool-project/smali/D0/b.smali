.class public final LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/T;


# static fields
.field public static final a:LD0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD0/b;->a:LD0/b;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/internal/d;LB0/e;)Landroidx/lifecycle/Q;
    .locals 0

    invoke-static {p1}, Lx2/e;->w(Lkotlin/jvm/internal/d;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LD4/l;->h(Ljava/lang/Class;)Landroidx/lifecycle/Q;

    move-result-object p0

    return-object p0
.end method
