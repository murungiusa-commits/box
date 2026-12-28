.class public final Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lo2/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lj2/f;

.field public final d:Lp2/d;

.field public final e:Lq2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Li2/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ln2/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lj2/f;Lo2/d;Lp2/d;Lq2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln2/a;->c:Lj2/f;

    iput-object p3, p0, Ln2/a;->a:Lo2/d;

    iput-object p4, p0, Ln2/a;->d:Lp2/d;

    iput-object p5, p0, Ln2/a;->e:Lq2/c;

    return-void
.end method
