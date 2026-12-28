.class public final Lx/b;
.super Lkotlin/collections/l;
.source "SourceFile"

# interfaces
.implements Lv/e;


# static fields
.field public static final p:Lx/b;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx/b;

    sget-object v1, Ly/b;->a:Ly/b;

    sget-object v2, Lw/b;->o:Lw/b;

    invoke-direct {v0, v1, v1, v2}, Lx/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw/b;)V

    sput-object v0, Lx/b;->p:Lx/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx/b;->n:Ljava/lang/Object;

    iput-object p3, p0, Lx/b;->o:Lw/b;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lx/b;->o:Lw/b;

    invoke-virtual {p0, p1}, Lw/b;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lx/b;->o:Lw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw/b;->n:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lp4/f;

    iget-object v1, p0, Lx/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lx/b;->o:Lw/b;

    invoke-direct {v0, v1, p0}, Lp4/f;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
