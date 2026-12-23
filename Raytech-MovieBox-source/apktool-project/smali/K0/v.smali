.class public final LK0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK0/v;->a:LK0/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;
    .locals 1

    new-instance p0, LK0/x;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, LK0/x;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
