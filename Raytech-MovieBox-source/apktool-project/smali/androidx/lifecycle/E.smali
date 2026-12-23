.class public final Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# static fields
.field public static final t:Landroidx/lifecycle/E;


# instance fields
.field public c:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/os/Handler;

.field public final r:Landroidx/lifecycle/y;

.field public final s:LL1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/E;-><init>()V

    sput-object v0, Landroidx/lifecycle/E;->t:Landroidx/lifecycle/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/E;->o:Z

    iput-boolean v0, p0, Landroidx/lifecycle/E;->p:Z

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Landroidx/lifecycle/E;->r:Landroidx/lifecycle/y;

    new-instance v0, LL1/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/E;->s:LL1/a;

    return-void
.end method


# virtual methods
.method public final g()Landroidx/lifecycle/r;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/E;->r:Landroidx/lifecycle/y;

    return-object p0
.end method
