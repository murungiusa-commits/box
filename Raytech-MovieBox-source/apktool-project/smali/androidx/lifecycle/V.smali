.class public final Landroidx/lifecycle/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LI3/f;


# instance fields
.field public final a:LR3/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/V;->b:LI3/f;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR3/A;

    invoke-direct {v0, p1, p2, p3}, LR3/A;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/V;->a:LR3/A;

    return-void
.end method
